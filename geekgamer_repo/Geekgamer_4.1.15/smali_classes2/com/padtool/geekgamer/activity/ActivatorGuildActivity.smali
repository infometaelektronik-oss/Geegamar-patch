.class public Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "ActivatorGuildActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;
    }
.end annotation


# static fields
.field public static final ACTIVATION_METHOD_WIRE:I = 0x0

.field public static final ACTIVATION_METHOD_WIRELESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ActGuide"


# instance fields
.field private final DEVELOPMENT_SETTINGS_REQUEST_CODE:I

.field private final OPEN_ABOUT_PHONE_DIALOG_MSG:I

.field private contentResolver:Landroid/content/ContentResolver;

.field private mActivationMethod:I

.field private mActivatorDlg:Landroid/view/View;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mBleDisReceiver:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;

.field private mCanActivator:Z

.field private mDebugOptionOpened:Z

.field private mDlgOpenAboutPhone:Landroid/view/View;

.field private mFragmentIndex:I

.field private mFragmentOne:Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;

.field private final mHandler:Landroid/os/Handler;

.field private mIsDeveloperOptionPageOpen:Z

.field private mNeedShowDebugOptionGuide:Z

.field private mOpen_about_phone_tip:Landroid/widget/TextView;

.field private mStartDeveloperOptionPageTime:J

.field private mUsbDebugOpened:Z

.field private mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->DEVELOPMENT_SETTINGS_REQUEST_CODE:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mIsDeveloperOptionPageOpen:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mNeedShowDebugOptionGuide:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->OPEN_ABOUT_PHONE_DIALOG_MSG:I

    .line 15
    .line 16
    iput v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mFragmentIndex:I

    .line 17
    .line 18
    new-instance v0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDlgOpenAboutPhone:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivatorDlg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->lambda$initEvent$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->lambda$initEvent$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->lambda$initEvent$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "zikway.geekgamer.action.BLE_Disconnect"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "zikway.geekgamer.action.AIProcess.Status"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mBleDisReceiver:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "Xiaomi"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f1204dc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    const-string v1, "blackshark"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f120104

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v1, "samsung"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 85
    .line 86
    const v1, 0x7f1205e4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v1, "LGE"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 110
    .line 111
    const v1, 0x7f120015

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string v1, "vivo"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    const-string v1, "smartisan"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 144
    .line 145
    const v1, 0x7f120079

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 161
    .line 162
    const v1, 0x7f12070a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->contentResolver:Landroid/content/ContentResolver;

    .line 181
    .line 182
    new-instance v0, Ljava/util/Vector;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 185
    .line 186
    .line 187
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v2, 0x1d

    .line 190
    .line 191
    if-le v1, v2, :cond_6

    .line 192
    .line 193
    new-instance v1, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance v1, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mFragmentOne:Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;

    .line 212
    .line 213
    invoke-direct {v1}, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 220
    .line 221
    new-instance v2, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v2, p0, v3, v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Vector;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDlgOpenAboutPhone:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090b26

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/padtool/geekgamer/activity/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/b;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l4(Lcom/padtool/geekgamer/Interface/IAdbStatus;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivatorDlg:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f090a94

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/padtool/geekgamer/activity/c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/c;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f09031c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/padtool/geekgamer/activity/d;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/d;-><init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const v0, 0x7f0c0080

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivatorDlg:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f090063

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 21
    .line 22
    const v0, 0x7f0c0097

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDlgOpenAboutPhone:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f090c6c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mOpen_about_phone_tip:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 43
    .line 44
    const v1, 0x7f13013b

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x3e4ccccd    # 0.2f

    .line 65
    .line 66
    .line 67
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 68
    .line 69
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f120096

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {p0, v0, v1}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Xiaomi"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x10000000

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "blackshark"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.settings.DEVICE_INFO_SETTINGS"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v0, "android.settings.SETTINGS"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$initEvent$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public LoadDataFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public exception(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getActivationMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivationMethod:I

    .line 2
    .line 3
    return v0
.end method

.method public isCanActivator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onActivityResult: requestCode = "

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", resultCode = "

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "ActGuide"

    .line 30
    .line 31
    invoke-static {p3, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x2710

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mStartDeveloperOptionPageTime:J

    .line 43
    .line 44
    sub-long/2addr p1, v0

    .line 45
    const-wide/16 v0, 0x64

    .line 46
    .line 47
    cmp-long p1, p1, v0

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mIsDeveloperOptionPageOpen:Z

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0031

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->initData()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->initEvent()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mBleDisReceiver:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->v0(Lcom/padtool/geekgamer/Interface/IAdbStatus;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method protected onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mIsDeveloperOptionPageOpen:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mIsDeveloperOptionPageOpen:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDebugOptionOpened:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mUsbDebugOpened:Z

    .line 32
    .line 33
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "smartisan"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->contentResolver:Landroid/content/ContentResolver;

    .line 44
    .line 45
    const-string v4, "development_settings_enabled"

    .line 46
    .line 47
    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_0
    if-nez v1, :cond_2

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDebugOptionOpened:Z

    .line 60
    .line 61
    :cond_2
    const-string v1, "HUAWEI"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "ActGuide"

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "getprop init.svc.adbd"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ljava/io/BufferedReader;

    .line 82
    .line 83
    new-instance v4, Ljava/io/InputStreamReader;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "running"

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mUsbDebugOpened:Z

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->contentResolver:Landroid/content/ContentResolver;

    .line 124
    .line 125
    const-string v3, "adb_enabled"

    .line 126
    .line 127
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "adbValue = "

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-gtz v0, :cond_5

    .line 152
    .line 153
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mUsbDebugOpened:Z
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "Xiaomi"

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    const-string v3, "blackshark"

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    const-string v3, "Redmi"

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    const-string v3, "POCO"

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 179
    .line 180
    :cond_6
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v3, "getprop persist.security.adbinput"

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v3, Ljava/io/BufferedReader;

    .line 191
    .line 192
    new-instance v4, Ljava/io/InputStreamReader;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "1"

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_7

    .line 215
    .line 216
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 217
    .line 218
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mUsbDebugOpened:Z

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_2
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "mCanActivator = "

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mCanActivator:Z

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mFragmentIndex:I

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mNeedShowDebugOptionGuide:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mNeedShowDebugOptionGuide:Z

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "zikway.geekgamer.action.showOptionGuide"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public selectFragment(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mViewPager:Lcom/padtool/geekgamer/widget/NoScrollViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mFragmentIndex:I

    .line 7
    .line 8
    return-void
.end method

.method public setActivationMethod(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xbdb

    .line 4
    .line 5
    sput v0, Lq2/s;->H0:I

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivationMethod:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mFragmentOne:Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->initView()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startDevelopmentActivity()V
    .locals 6

    .line 1
    const-string v0, "startDevelopmentActivity: Enter."

    .line 2
    .line 3
    const-string v1, "ActGuide"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mActivationMethod:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mDebugOptionOpened:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mStartDeveloperOptionPageTime:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const-wide/16 v3, 0x190

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->mNeedShowDebugOptionGuide:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    const/16 v0, 0x2710

    .line 41
    .line 42
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v3, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "startDevelopmentActivity: Exception, msg-> "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    const-string v3, "startDevelopmentActivity: Try again."

    .line 82
    .line 83
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/content/ComponentName;

    .line 87
    .line 88
    const-string v4, "com.android.settings"

    .line 89
    .line 90
    const-string v5, "com.android.settings.DevelopmentSettings"

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v3, "android.intent.action.View"

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v3

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "startDevelopmentActivity: Exception1, msg-> "

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :try_start_2
    const-string v2, "startDevelopmentActivity: Try third time."

    .line 141
    .line 142
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Landroid/content/Intent;

    .line 146
    .line 147
    const-string v3, "com.android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 148
    .line 149
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_2
    move-exception v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :goto_1
    const-string v0, "startDevelopmentActivity: Exit."

    .line 161
    .line 162
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
