.class public Lcom/padtool/geekgamer/activity/HomeActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "HomeActivity.java"


# static fields
.field private static final ALERT_HANDLE_TIMEOUT:I = 0x4650

.field private static final ALERT_TIMEOUT_HANDLER:I = 0x0

.field private static final HOME_AD_HANDLER:I = 0x1

.field public static HomeActIsResume:Z = false

.field public static HomeActIsStart:Z = false

.field private static final RESEND_ROTATION_FLAG_TO_MINITOUCH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "HomeActivity"


# instance fields
.field private final AD_ENABLE:Z

.field private final LOCATION_PERMISSION_ARR:[Ljava/lang/String;

.field private activingAnimator:Landroid/animation/ValueAnimator;

.field private geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

.field private homeLoadDataRunnable:Lh2/i;

.field private isClickStartAddgame:Z

.field private iv_rotate:Landroid/view/View;

.field private jump:Landroid/view/View;

.field private longclickindex:I

.field private mAPPInfoList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAdbPortMdns:Lcom/geekgamer/adb/f;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field public mBtnGameAdAction:Landroid/widget/Button;

.field private mDevice_info_style_one:Landroid/view/View;

.field private mDevice_info_style_two:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field private mHomeActBDReceiver:Landroid/content/BroadcastReceiver;

.field private mIsADHandled:Z

.field private mIv_acting:Landroid/widget/ImageView;

.field private mLv_show_my_game:Landroid/widget/ListView;

.field private mPopWindow:Lj2/d;

.field public mPortListener:Lcom/geekgamer/adb/f$b;

.field private mRebond_bluetooth:Landroid/view/View;

.field private mRl_active:Landroid/view/View;

.field private mTv_active:Landroid/widget/TextView;

.field private mTv_active_txt:Landroid/widget/TextView;

.field private mTv_device_connected:Landroid/widget/TextView;

.field private mTv_device_connectname:Landroid/widget/TextView;

.field private mTv_device_mode:Landroid/widget/TextView;

.field private mTv_device_type:Landroid/widget/TextView;

.field private mTv_handle_type:Landroid/widget/TextView;

.field private mTv_play_mode:Landroid/widget/TextView;

.field private mTv_two_device_connectname:Landroid/widget/TextView;

.field private motionEvent:Landroid/view/MotionEvent;

.field public notificationClick:Landroid/widget/TextView;

.field public notificationContainer:Landroid/widget/RelativeLayout;

.field public notificationContent:Landroid/widget/TextView;

.field public notificationTitle:Landroid/widget/TextView;

.field private rotateAnimation:Landroid/view/animation/Animation;

.field private rotateseekbar:Landroid/view/View;

.field private switch_android_dialog:Landroid/view/View;

.field private tv_update:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->motionEvent:Landroid/view/MotionEvent;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->longclickindex:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->isClickStartAddgame:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->AD_ENABLE:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIsADHandled:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/padtool/geekgamer/utils/RuntimePermissionHelper;->getLocationAndBlePermissions()[Ljava/lang/String;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->LOCATION_PERMISSION_ARR:[Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/padtool/geekgamer/activity/k0;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/padtool/geekgamer/activity/k0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPortListener:Lcom/geekgamer/adb/f$b;

    .line 34
    .line 35
    new-instance v0, Lcom/padtool/geekgamer/activity/HomeActivity$a;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/activity/HomeActivity$a;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/padtool/geekgamer/activity/HomeActivity$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/HomeActivity$b;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHomeActBDReceiver:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic A(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onRequestPermissionsResult$25()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$5(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$2(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$20(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private DeviceModeUI()V
    .locals 8

    .line 1
    const-string v0, "DeviceModeUI: Enter."

    .line 2
    .line 3
    const-string v1, "HomeActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "DeviceModeUI: mWisegaActiving = "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->R:Z

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", isActived = "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-boolean v3, Lq2/s;->t:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->R:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 57
    .line 58
    const v3, 0x7f12009b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->startActivingAnimation()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->stopActivingAnimation()V

    .line 74
    .line 75
    .line 76
    sget-boolean v0, Lq2/s;->t:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 81
    .line 82
    const v3, 0x7f1204f0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 89
    .line 90
    const v3, 0x7f1204f1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 108
    .line 109
    const v3, 0x7f1204f2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 116
    .line 117
    const v3, 0x7f12054f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-byte v0, Lq2/s;->C:B

    .line 124
    .line 125
    const/16 v3, 0x53

    .line 126
    .line 127
    const v4, 0x7f1204c4

    .line 128
    .line 129
    .line 130
    const v5, 0x7f1202ee

    .line 131
    .line 132
    .line 133
    const v6, 0x7f1202f0

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    sget-boolean v0, Lq2/s;->L:Z

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-byte v0, Lq2/s;->D:B

    .line 154
    .line 155
    sget-byte v7, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 156
    .line 157
    if-ne v0, v7, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_4
    sget-byte v0, Lq2/s;->D:B

    .line 187
    .line 188
    sget-byte v5, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 189
    .line 190
    if-eq v0, v5, :cond_8

    .line 191
    .line 192
    sget-byte v0, Lq2/s;->E:B

    .line 193
    .line 194
    if-ne v0, v3, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    sget-byte v3, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 198
    .line 199
    if-eq v0, v3, :cond_7

    .line 200
    .line 201
    sget-byte v0, Lq2/s;->D:B

    .line 202
    .line 203
    if-ne v0, v3, :cond_6

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 214
    .line 215
    const v3, 0x7f120106

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_9
    const/4 v7, 0x1

    .line 266
    if-eq v0, v7, :cond_e

    .line 267
    .line 268
    const/4 v7, 0x3

    .line 269
    if-ne v0, v7, :cond_a

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const/4 v7, 0x2

    .line 273
    if-ne v0, v7, :cond_f

    .line 274
    .line 275
    sget-boolean v0, Lq2/s;->L:Z

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_4
    sget-byte v0, Lq2/s;->E:B

    .line 291
    .line 292
    sget-byte v7, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 293
    .line 294
    if-ne v0, v7, :cond_c

    .line 295
    .line 296
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    sget-byte v0, Lq2/s;->D:B

    .line 323
    .line 324
    sget-byte v5, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 325
    .line 326
    if-eq v0, v5, :cond_d

    .line 327
    .line 328
    sget-byte v0, Lq2/s;->E:B

    .line 329
    .line 330
    if-ne v0, v3, :cond_f

    .line 331
    .line 332
    :cond_d
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 359
    .line 360
    const v3, 0x7f120528

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    :cond_f
    :goto_6
    sget-boolean v0, Lq2/s;->L:Z

    .line 382
    .line 383
    const v3, 0x7f1206fa

    .line 384
    .line 385
    .line 386
    if-nez v0, :cond_10

    .line 387
    .line 388
    sget-boolean v0, Lq2/s;->i0:Z

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    sget-byte v0, Lq2/s;->E:B

    .line 393
    .line 394
    sget-byte v4, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 395
    .line 396
    if-ne v0, v4, :cond_10

    .line 397
    .line 398
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 424
    .line 425
    const v1, 0x7f1206f5

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_10
    sget-boolean v0, Lq2/s;->i0:Z

    .line 433
    .line 434
    if-nez v0, :cond_11

    .line 435
    .line 436
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 462
    .line 463
    const v1, 0x7f1206f9

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 467
    .line 468
    .line 469
    :cond_11
    :goto_7
    return-void
.end method

.method public static synthetic E(Lcom/padtool/geekgamer/activity/HomeActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$exception$13(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$22(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->tv_update:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->bleConnectStateUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->DeviceModeUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/padtool/geekgamer/activity/HomeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIsADHandled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/padtool/geekgamer/activity/HomeActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIsADHandled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->switch_android_dialog:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->readBluetoothDataDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->activeDeviceReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private activeDeviceReport()V
    .locals 2

    .line 1
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li2/e;->G(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v0, Lq2/s;->x0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "HomeActivity"

    .line 15
    .line 16
    const-string v1, "activeDeviceReport: Geekgamer is debug, no need to report."

    .line 17
    .line 18
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/padtool/geekgamer/activity/HomeActivity$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/HomeActivity$c;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private bleConnectStateUI()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bleConnectStateUI: DEVICE_TYPE = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-byte v1, Lq2/s;->C:B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", DEV_ATT = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v1, Lq2/s;->G:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "HomeActivity"

    .line 31
    .line 32
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-byte v0, Lq2/s;->C:B

    .line 36
    .line 37
    const v2, 0x7f1202c2

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const v4, 0x7f120673

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x3

    .line 49
    if-ne v0, v8, :cond_3

    .line 50
    .line 51
    sget v0, Lq2/s;->G:I

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    if-ne v0, v9, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_one:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_two:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_two_device_connectname:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_two_device_connectname:Landroid/widget/TextView;

    .line 73
    .line 74
    sget-object v1, Lq2/s;->R:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-byte v0, Lq2/s;->a:B

    .line 80
    .line 81
    if-eq v0, v7, :cond_1

    .line 82
    .line 83
    if-eq v0, v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f1205d6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f1203d7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v7}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m4(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connected:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_one:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_two:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connectname:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 144
    .line 145
    .line 146
    sget-boolean v0, Lq2/s;->L:Z

    .line 147
    .line 148
    const-string v4, "CJ007"

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    sget-boolean v0, Lq2/s;->i0:Z

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m4(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const-string v0, "bleConnectStateUI: Fload Service handler is null !!!"

    .line 183
    .line 184
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connected:Landroid/widget/TextView;

    .line 188
    .line 189
    const v1, 0x7f1202c3

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_6
    :goto_2
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v7}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m4(Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    const v0, 0x7f1206f8

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-boolean v1, Lq2/s;->i0:Z

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    const-string v1, ""

    .line 232
    .line 233
    :goto_3
    sget-boolean v5, Lq2/s;->L:Z

    .line 234
    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    sget-object v5, Lq2/s;->P:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_a

    .line 244
    .line 245
    sget-byte v4, Lq2/s;->D:B

    .line 246
    .line 247
    sget-byte v5, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 248
    .line 249
    if-eq v4, v5, :cond_9

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    iget-object v3, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connectname:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    :goto_4
    sget-boolean v0, Lq2/s;->L:Z

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connectname:Landroid/widget/TextView;

    .line 263
    .line 264
    sget-object v4, Lq2/s;->R:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connectname:Landroid/widget/TextView;

    .line 271
    .line 272
    sget-object v4, Lq2/s;->S:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    sget-byte v0, Lq2/s;->C:B

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    if-eq v0, v7, :cond_d

    .line 282
    .line 283
    if-eq v0, v3, :cond_d

    .line 284
    .line 285
    if-eq v0, v8, :cond_d

    .line 286
    .line 287
    const/16 v3, 0x10

    .line 288
    .line 289
    if-eq v0, v3, :cond_c

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    const v0, 0x7f12035b

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    const v0, 0x7f12034d

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_6

    .line 308
    :cond_e
    const v0, 0x7f120395

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_6
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connected:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_type:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$15(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$wirelessAdbPortCheck$26()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$14(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$4(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAd()V
    .locals 0

    .line 1
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lq2/q;->c(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAPPInfoList:Ljava/util/Vector;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-static {v0}, Lq2/d;->a(Landroid/content/Context;)Lq2/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lq2/s;->T:Lq2/m;

    .line 19
    .line 20
    new-instance v0, Lh2/i;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAPPInfoList:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lh2/i;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;Ljava/util/Vector;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->homeLoadDataRunnable:Lh2/i;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Thread;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->homeLoadDataRunnable:Lh2/i;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "zikway.geekgamer.action.BLE_Disconnect"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "zikway.geekgamer.action.ADB_state_change"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "zikway.geekgamer.action.Switch_Android"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "zikway.geekgamer.action.BLE_Data_Reading"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "zikway.geekgamer.action.BT_REBOND"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "zikway.geekgamer.action.activeDeviceReport"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "zikway.geekgamer.action.AIProcess.Status"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHomeActBDReceiver:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "com.padtool.geekgamer.google.overseas"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/padtool/geekgamer/application/GeekGamer;->f:Li2/c0;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Li2/c0;->t(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v1, 0x1d

    .line 111
    .line 112
    if-le v0, v1, :cond_1

    .line 113
    .line 114
    const-string v0, "ini"

    .line 115
    .line 116
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "ActivatePort"

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v1, v2}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_1

    .line 130
    .line 131
    sput v0, Lq2/s;->H0:I

    .line 132
    .line 133
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v1, "initData: port-> "

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget v1, Lq2/s;->H0:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "HomeActivity"

    .line 153
    .line 154
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private initEvent()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 2
    .line 3
    const/high16 v1, 0x60000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 9
    .line 10
    new-instance v1, Lcom/padtool/geekgamer/activity/u;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/u;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f09015e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/padtool/geekgamer/activity/w;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/w;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 36
    .line 37
    new-instance v1, Lcom/padtool/geekgamer/activity/x;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/x;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 46
    .line 47
    new-instance v1, Lcom/padtool/geekgamer/activity/y;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/y;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 56
    .line 57
    new-instance v1, Lcom/padtool/geekgamer/activity/z;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/z;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lj2/d;->b(Lj2/d$a;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f090691

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/padtool/geekgamer/activity/a0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/a0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    sget-byte v0, Lq2/s;->C:B

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq v0, v1, :cond_0

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq v0, v1, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 103
    .line 104
    new-instance v1, Lcom/padtool/geekgamer/activity/b0;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/b0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->switch_android_dialog:Landroid/view/View;

    .line 113
    .line 114
    const v1, 0x7f0900f6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/padtool/geekgamer/activity/c0;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/c0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0906aa

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/padtool/geekgamer/activity/e0;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/e0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 145
    .line 146
    new-instance v1, Lcom/padtool/geekgamer/activity/f0;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/f0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mBtnGameAdAction:Landroid/widget/Button;

    .line 155
    .line 156
    new-instance v1, Lcom/padtool/geekgamer/activity/v;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/padtool/geekgamer/activity/v;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private initTitle()V
    .locals 3

    .line 1
    const v0, 0x7f090a47

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.padtool.geekgamer.debug"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f1200ea

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "com.padtool.geekgamer.global"

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x7f1200eb

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "com.padtool.geekgamer.internal_measurement"

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const v1, 0x7f1200ed

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v1, 0x7f1200e8

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private initView()V
    .locals 9

    .line 1
    const v0, 0x7f0c006b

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
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateseekbar:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0c01f1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateseekbar:Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7f0903b8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->iv_rotate:Landroid/view/View;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateseekbar:Landroid/view/View;

    .line 32
    .line 33
    const v2, 0x7f090c8d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->tv_update:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f010012

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateAnimation:Landroid/view/animation/Animation;

    .line 52
    .line 53
    const v0, 0x7f09019d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_one:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f09019e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mDevice_info_style_two:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f090c89

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_two_device_connectname:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f090b0a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f090384

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->jump:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f090a97

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connectname:Landroid/widget/TextView;

    .line 112
    .line 113
    const v0, 0x7f090b96

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_play_mode:Landroid/widget/TextView;

    .line 123
    .line 124
    const v0, 0x7f090a98

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_mode:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f090a0c

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active:Landroid/widget/TextView;

    .line 145
    .line 146
    const v0, 0x7f0907d8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRl_active:Landroid/view/View;

    .line 154
    .line 155
    const v0, 0x7f0902f8

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 165
    .line 166
    const v0, 0x7f090a0f

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 176
    .line 177
    const v0, 0x7f090a9a

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_type:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x7f090a96

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_device_connected:Landroid/widget/TextView;

    .line 198
    .line 199
    const v0, 0x7f0c01ef

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v0, 0x2

    .line 207
    new-array v4, v0, [I

    .line 208
    .line 209
    fill-array-data v4, :array_0

    .line 210
    .line 211
    .line 212
    new-instance v8, Lj2/d;

    .line 213
    .line 214
    const/16 v5, 0x190

    .line 215
    .line 216
    const/4 v6, -0x2

    .line 217
    const/4 v7, 0x1

    .line 218
    move-object v2, v8

    .line 219
    invoke-direct/range {v2 .. v7}, Lj2/d;-><init>(Landroid/view/View;[IIIZ)V

    .line 220
    .line 221
    .line 222
    iput-object v8, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 223
    .line 224
    const v2, 0x7f0906c9

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/widget/ListView;

    .line 232
    .line 233
    iput-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 234
    .line 235
    const v2, 0x7f0c00a1

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->switch_android_dialog:Landroid/view/View;

    .line 243
    .line 244
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 245
    .line 246
    const v2, 0x7f13013b

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const v2, 0x3e4ccccd    # 0.2f

    .line 267
    .line 268
    .line 269
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 270
    .line 271
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0906ce

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    const v0, 0x7f0906d2

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/TextView;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 316
    .line 317
    const v0, 0x7f0906d0

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/TextView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 327
    .line 328
    const v0, 0x7f0906cf

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/TextView;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 338
    .line 339
    const v0, 0x7f0900f2

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroid/widget/Button;

    .line 347
    .line 348
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mBtnGameAdAction:Landroid/widget/Button;

    .line 349
    .line 350
    return-void

    .line 351
    :array_0
    .array-data 4
        0x7f090c7b
        0x7f090a87
    .end array-data
.end method

.method public static synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$24(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$6(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$3(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$exception$13(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$initEvent$14(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    sub-int/2addr p1, p2

    .line 9
    if-ne p3, p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->isClickStartAddgame:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->isClickStartAddgame:Z

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class p2, Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$initEvent$15(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x10000000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$initEvent$16(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    if-ne p3, p1, :cond_0

    .line 11
    .line 12
    return p4

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->motionEvent:Landroid/view/MotionEvent;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return p4

    .line 18
    :cond_1
    iput p3, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->longclickindex:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p3, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object p5, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->motionEvent:Landroid/view/MotionEvent;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    div-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    sub-int/2addr v0, p1

    .line 44
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->motionEvent:Landroid/view/MotionEvent;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    sub-int/2addr p1, p3

    .line 52
    invoke-virtual {p5, p2, p4, v0, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 53
    .line 54
    .line 55
    return p4
.end method

.method private synthetic lambda$initEvent$17(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->motionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method private synthetic lambda$initEvent$18(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f090a87

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f090c7b

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->longclickindex:I

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->homeLoadDataRunnable:Lh2/i;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lh2/i;->e(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x7f120023

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->homeLoadDataRunnable:Lh2/i;

    .line 39
    .line 40
    iget v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->longclickindex:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lh2/i;->c(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mLv_show_my_game:Landroid/widget/ListView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->refreshGameAdView(Landroid/widget/BaseAdapter;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPopWindow:Lj2/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$initEvent$19(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x10000000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private synthetic lambda$initEvent$20(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->R:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean p1, Lq2/s;->t:Z

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Li2/e;->v(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Li2/e;->D(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 55
    invoke-static {p0, p0, p1}, Li2/e;->f(Landroid/app/Activity;Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$initEvent$21(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "ini"

    .line 2
    .line 3
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "locationPermissionTag"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->LOCATION_PERMISSION_ARR:[Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x44c

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateseekbar:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->tv_update:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f1202c8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->iv_rotate:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->iv_rotate:Landroid/view/View;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateAnimation:Landroid/view/animation/Animation;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 69
    .line 70
    const-wide/16 v2, 0x4650

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    .line 74
    .line 75
    sget-byte p1, Lq2/s;->C:B

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq p1, v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-byte p1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    sget-boolean p1, Lq2/s;->i0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const/16 p1, 0x53

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-byte p1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z0(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private synthetic lambda$initEvent$22(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-boolean p1, Lq2/s;->i0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Lq2/s;->L:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f12058b

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "HomeActivity"

    .line 22
    .line 23
    const-string v0, "To jump mode select activity."

    .line 24
    .line 25
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lq2/s;->L:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-byte p1, Lq2/s;->C:B

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v0, Lcom/padtool/geekgamer/activity/SelectModeActivity;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private synthetic lambda$initEvent$23(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$initEvent$24(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPortListener: MDNS Adb connect port "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "HomeActivity"

    .line 19
    .line 20
    invoke-static {v0, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    sput p1, Lq2/s;->H0:I

    .line 26
    .line 27
    const-string p0, "ini"

    .line 28
    .line 29
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "ActivatePort"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$10(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getUrl_en()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getTitle_en()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$11(Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V
    .locals 7

    .line 1
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, -0x1

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string v3, "vivo"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v3, "oppo"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v3, "xiaomi"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v5, 0x1

    .line 60
    goto :goto_0

    .line 61
    :sswitch_3
    const-string v3, "huawei"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v5, v4

    .line 71
    :goto_0
    const-string v2, "zh"

    .line 72
    .line 73
    const-string v3, "CN"

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    packed-switch v5, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->isShow()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getTitle()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getContent()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v1, Lcom/padtool/geekgamer/activity/s0;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/s0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getTitle_en()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getContent_en()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance v1, Lcom/padtool/geekgamer/activity/t;

    .line 179
    .line 180
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/t;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_5
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_0
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->isShow()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getContent()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 249
    .line 250
    new-instance v1, Lcom/padtool/geekgamer/activity/q0;

    .line 251
    .line 252
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/q0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getTitle_en()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getContent_en()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 292
    .line 293
    new-instance v1, Lcom/padtool/geekgamer/activity/r0;

    .line 294
    .line 295
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/r0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_7
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->isShow()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getTitle()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getContent()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 364
    .line 365
    new-instance v1, Lcom/padtool/geekgamer/activity/o0;

    .line 366
    .line 367
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/o0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getTitle_en()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getContent_en()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 407
    .line 408
    new-instance v1, Lcom/padtool/geekgamer/activity/p0;

    .line 409
    .line 410
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/p0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_9
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 419
    .line 420
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_2
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->isShow()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_b

    .line 434
    .line 435
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 448
    .line 449
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getTitle()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getContent()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 479
    .line 480
    new-instance v1, Lcom/padtool/geekgamer/activity/m0;

    .line 481
    .line 482
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/m0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getTitle_en()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getContent_en()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 522
    .line 523
    new-instance v1, Lcom/padtool/geekgamer/activity/n0;

    .line 524
    .line 525
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/n0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_b
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 534
    .line 535
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :pswitch_3
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->isShow()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_d

    .line 548
    .line 549
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_c

    .line 560
    .line 561
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getTitle()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getContent()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 593
    .line 594
    new-instance v1, Lcom/padtool/geekgamer/activity/d0;

    .line 595
    .line 596
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/d0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    goto :goto_1

    .line 603
    :cond_c
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationTitle:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getTitle_en()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContent:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getContent_en()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationClick:Landroid/widget/TextView;

    .line 635
    .line 636
    new-instance v1, Lcom/padtool/geekgamer/activity/l0;

    .line 637
    .line 638
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/l0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1

    .line 645
    :cond_d
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->notificationContainer:Landroid/widget/RelativeLayout;

    .line 646
    .line 647
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    :goto_1
    return-void

    .line 651
    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_3
        -0x2d450b45 -> :sswitch_2
        0x3427a0 -> :sswitch_1
        0x373cac -> :sswitch_0
    .end sparse-switch

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$onCreate$2(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getUrl_en()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;->getTitle_en()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$3(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$4(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getUrl_en()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->getTitle_en()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$5(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$6(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getUrl_en()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;->getTitle_en()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$7(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$8(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getUrl_en()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;->getTitle_en()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$9(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p2, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResult$25()V
    .locals 2

    .line 1
    const v0, 0x7f1203f6

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$startActivingAnimation$12(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$wirelessAdbPortCheck$26()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAdbPortMdns:Lcom/geekgamer/adb/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/geekgamer/adb/f;

    .line 6
    .line 7
    const-string v1, "_adb-tls-connect._tcp"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mPortListener:Lcom/geekgamer/adb/f$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/geekgamer/adb/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/geekgamer/adb/f$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAdbPortMdns:Lcom/geekgamer/adb/f;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAdbPortMdns:Lcom/geekgamer/adb/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/geekgamer/adb/f;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private loadAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$8(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$16(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$17(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$21(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$9(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$18(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readBluetoothDataDialog()V
    .locals 5

    .line 1
    sget-boolean v0, Lq2/s;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "HomeActivity"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "readBluetoothDataDialog. BLEDataReading = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v2, Lq2/s;->f0:Z

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", USBDataReading = "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lq2/s;->g0:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lq2/s;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sget-boolean v1, Lq2/s;->f0:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-boolean v1, Lq2/s;->g0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateseekbar:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->tv_update:Landroid/widget/TextView;

    .line 69
    .line 70
    const v2, 0x7f1202b6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->iv_rotate:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->iv_rotate:Landroid/view/View;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->rotateAnimation:Landroid/view/animation/Animation;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHandler:Landroid/os/Handler;

    .line 95
    .line 96
    const-wide/16 v3, 0x4650

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v1
.end method

.method private refreshGameAdView(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic s(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$23(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showAd()V
    .locals 0

    .line 1
    return-void
.end method

.method private startActivingAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->activingAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->activingAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->activingAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Lcom/padtool/geekgamer/activity/i0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/i0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->activingAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x42700000    # 60.0f
        0x42f00000    # 120.0f
        0x43340000    # 180.0f
        0x43700000    # 240.0f
        0x43960000    # 300.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private stopActivingAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->activingAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$10(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$initEvent$19(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$startActivingAnimation$12(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$11(Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wirelessAdbPortCheck()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "HomeActivity"

    .line 8
    .line 9
    const-string v1, "wirelessAdbPortCheck: Now to request ADB connect port."

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Thread;

    .line 15
    .line 16
    new-instance v1, Lcom/padtool/geekgamer/activity/j0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/j0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic x(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$new$0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$1(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/padtool/geekgamer/activity/HomeActivity;Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->lambda$onCreate$7(Lcom/padtool/geekgamer/bean/NotificationInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public LoadDataFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public exception(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/activity/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/padtool/geekgamer/activity/s;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1a0a

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const-string p1, "ResolveInfo"

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAPPInfoList:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mAPPInfoList:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->homeLoadDataRunnable:Lh2/i;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lh2/i;->b(Landroid/content/pm/ResolveInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onClickSetting(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/padtool/geekgamer/activity/SettingActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "HomeActivity"

    .line 5
    .line 6
    const-string v0, "onCreate."

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    sput-boolean p1, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsStart:Z

    .line 19
    .line 20
    const p1, 0x7f0c0037

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->initView()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->initTitle()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->initData()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->initEvent()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->bleConnectStateUI()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->DeviceModeUI()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;->getNotificationInfo()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;->getHomeLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/padtool/geekgamer/activity/g0;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/g0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->initAd()V

    invoke-static {p0}, Lcom/padtool/geekgamer/utils/RuntimePermissionHelper;->requestStartupPermissionsIfNeeded(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeActivity"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHomeActBDReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeActivity"

    .line 5
    .line 6
    const-string v1, "onPause"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onRequestPermissionsResult: requestCode = "

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", length = "

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    array-length v0, p3

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "HomeActivity"

    .line 31
    .line 32
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x44c

    .line 36
    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    move p2, p1

    .line 41
    :goto_0
    array-length v0, p3

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ge p2, v0, :cond_1

    .line 44
    .line 45
    aget v0, p3, p2

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v1

    .line 54
    :goto_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "locationPermissionTag"

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/padtool/geekgamer/activity/h0;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/activity/h0;-><init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeActivity"

    .line 5
    .line 6
    const-string v1, "onResume."

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsResume:Z

    .line 13
    .line 14
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "CN"

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x7f0902f1

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v1, "zh"

    .line 34
    .line 35
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v2, 0x7f0e004a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    const v2, 0x7f0e0049

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v1, 0x0

    .line 71
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->isClickStartAddgame:Z

    .line 72
    .line 73
    const-class v2, Lq2/s;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    const-string v3, ""

    .line 77
    .line 78
    sput-object v3, Lq2/s;->I:Ljava/lang/String;

    .line 79
    .line 80
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->readBluetoothDataDialog()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->geekGamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-boolean v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->R:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 97
    .line 98
    const v3, 0x7f12009b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->startActivingAnimation()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mIv_acting:Landroid/widget/ImageView;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/HomeActivity;->stopActivingAnimation()V

    .line 121
    .line 122
    .line 123
    sget-boolean v1, Lq2/s;->t:Z

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 128
    .line 129
    const v2, 0x7f1204f0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_active_txt:Landroid/widget/TextView;

    .line 137
    .line 138
    const v2, 0x7f1204f2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-byte v1, Lq2/s;->C:B

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    if-ne v1, v2, :cond_5

    .line 148
    .line 149
    sget v1, Lq2/s;->G:I

    .line 150
    .line 151
    const/16 v2, 0x20

    .line 152
    .line 153
    if-ne v1, v2, :cond_5

    .line 154
    .line 155
    sget-byte v1, Lq2/s;->a:B

    .line 156
    .line 157
    if-eq v1, v0, :cond_4

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    if-eq v1, v0, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 164
    .line 165
    const v1, 0x7f1205d6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mTv_handle_type:Landroid/widget/TextView;

    .line 173
    .line 174
    const v1, 0x7f1203d7

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_2
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw v0
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeActivity"

    .line 5
    .line 6
    const-string v1, "onStop"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsResume:Z

    .line 13
    .line 14
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method
