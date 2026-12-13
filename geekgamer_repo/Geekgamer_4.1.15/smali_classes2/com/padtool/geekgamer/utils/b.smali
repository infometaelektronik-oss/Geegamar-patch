.class public Lcom/padtool/geekgamer/utils/b;
.super Ljava/lang/Object;
.source "AccessoryEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/utils/b$c;,
        Lcom/padtool/geekgamer/utils/b$b;
    }
.end annotation


# static fields
.field private static n:Ljava/lang/Thread;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/hardware/usb/UsbManager;

.field private final d:Lcom/padtool/geekgamer/utils/b$c;

.field private volatile e:Z

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Landroid/hardware/usb/UsbAccessory;

.field private h:Landroid/os/ParcelFileDescriptor;

.field private i:Ljava/io/FileDescriptor;

.field private j:Ljava/io/FileInputStream;

.field private k:Ljava/io/FileOutputStream;

.field private l:Ljava/util/concurrent/ExecutorService;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/padtool/geekgamer/utils/b$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AccessoryEngine"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/padtool/geekgamer/utils/b;->e:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/padtool/geekgamer/utils/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->h:Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->i:Ljava/io/FileDescriptor;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->j:Ljava/io/FileInputStream;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->l:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v0, Lcom/padtool/geekgamer/utils/b$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/utils/b$a;-><init>(Lcom/padtool/geekgamer/utils/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->m:Ljava/lang/Runnable;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b;->b:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/padtool/geekgamer/utils/b;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 45
    .line 46
    const-string p2, "usb"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/hardware/usb/UsbManager;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 55
    .line 56
    new-instance p2, Lcom/padtool/geekgamer/utils/b$b;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/utils/b$b;-><init>(Lcom/padtool/geekgamer/utils/b;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/content/IntentFilter;

    .line 62
    .line 63
    const-string v1, "AOA_PERMISSION"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic a(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbAccessory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/padtool/geekgamer/utils/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/utils/b;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/padtool/geekgamer/utils/b;)Lcom/padtool/geekgamer/utils/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->l:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f()Ljava/lang/Thread;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    sput-object p0, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/padtool/geekgamer/utils/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/padtool/geekgamer/utils/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/utils/b;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/padtool/geekgamer/utils/b;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->h:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/padtool/geekgamer/utils/b;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b;->h:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->i:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b;->i:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/utils/b;->j:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b;->j:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method private s()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const-string v0, "AccessoryEngine"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "connect: mUsbManager:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "AccessoryEngine"

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "connect: accessoryList-> "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 63
    .line 64
    const-string v0, "AccessoryEngine"

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "connect: mAccessory-> "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-class v0, Lcom/padtool/geekgamer/utils/b;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    const/high16 v2, 0x2000000

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 122
    .line 123
    :goto_0
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b;->b:Landroid/content/Context;

    .line 124
    .line 125
    new-instance v4, Landroid/content/Intent;

    .line 126
    .line 127
    const-string v5, "AOA_PERMISSION"

    .line 128
    .line 129
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1, v4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b;->c:Landroid/hardware/usb/UsbManager;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_1
    const-class v1, Lcom/padtool/geekgamer/utils/b;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v1

    .line 150
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const-string v2, "AccessoryEngine"

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v4, "connect: sAccessoryThread-> "

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 179
    .line 180
    if-nez v2, :cond_3

    .line 181
    .line 182
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/Thread;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b;->m:Ljava/lang/Runnable;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_1
    monitor-exit v0

    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v1

    .line 204
    :cond_4
    const-string v0, "AccessoryEngine"

    .line 205
    .line 206
    const-string v1, "connect: accessory is null"

    .line 207
    .line 208
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-string v0, "AccessoryEngine"

    .line 213
    .line 214
    const-string v1, "connect: accessoryList is null !!!"

    .line 215
    .line 216
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->j:Ljava/io/FileInputStream;

    .line 2
    .line 3
    const-string v1, "AccessoryEngine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/padtool/geekgamer/utils/b;->j:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string v0, "Unable to closedelay InputStream"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    const-string v0, "Unable to closedelay OutputStream"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->h:Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/padtool/geekgamer/utils/b;->h:Landroid/os/ParcelFileDescriptor;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_2
    const-string v0, "Unable to closedelay ParcelFD"

    .line 45
    .line 46
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/padtool/geekgamer/utils/b;->e:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 59
    .line 60
    sput-object v2, Lcom/padtool/geekgamer/utils/b;->n:Ljava/lang/Thread;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public t()V
    .locals 1

    .line 1
    sget-boolean v0, Lq2/s;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lq2/s;->L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/padtool/geekgamer/utils/b;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->g:Landroid/hardware/usb/UsbAccessory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public v([B)V
    .locals 3

    .line 1
    sget v0, Lq2/s;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lq2/l;->b()Lq2/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "aoa send:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lq2/l;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/utils/b;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-class v0, Lcom/padtool/geekgamer/utils/b;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_1
    const-string p1, "AccessoryEngine"

    .line 61
    .line 62
    const-string v0, "accessory not connected"

    .line 63
    .line 64
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public w([[B)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/utils/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/padtool/geekgamer/utils/b;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b;->k:Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_1
    const-string p1, "AccessoryEngine"

    .line 37
    .line 38
    const-string v0, "accessory not connected"

    .line 39
    .line 40
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method
