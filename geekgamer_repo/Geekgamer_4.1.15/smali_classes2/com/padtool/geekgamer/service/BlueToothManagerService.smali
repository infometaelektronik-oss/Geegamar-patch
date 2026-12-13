.class public Lcom/padtool/geekgamer/service/BlueToothManagerService;
.super Landroid/app/Service;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/service/BlueToothManagerService$k;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$m;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$o;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$n;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$j;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$i;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$p;,
        Lcom/padtool/geekgamer/service/BlueToothManagerService$l;
    }
.end annotation


# instance fields
.field private A:[B

.field private B:[B

.field private C:I

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Li2/d0;

.field private I:Lcom/padtool/geekgamer/service/BlueToothManagerService$l;

.field private final J:Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

.field public K:Landroid/bluetooth/BluetoothGatt;

.field private L:Le2/a;

.field public M:Landroid/bluetooth/BluetoothDevice;

.field public N:I

.field private O:Ljava/util/concurrent/ExecutorService;

.field private P:Landroid/os/Handler;

.field private Q:Lcom/padtool/geekgamer/Interface/IAdbStatus;

.field public R:Z

.field private S:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public a:Z

.field private b:Lcn/com/heaton/blelibrary/ble/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/com/heaton/blelibrary/ble/a<",
            "Lj/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lj/a;

.field private d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private v:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

.field private w:Z

.field public x:Lcom/padtool/geekgamer/application/GeekGamer;

.field private y:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iput-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->e:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->f:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->g:I

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h:I

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->i:I

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j:I

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k:I

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l:I

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->m:I

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->n:I

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o:I

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p:I

    .line 55
    .line 56
    const/16 v2, 0xe

    .line 57
    .line 58
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->q:I

    .line 59
    .line 60
    const/16 v2, 0xf

    .line 61
    .line 62
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->r:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->s:I

    .line 67
    .line 68
    const/16 v2, 0x12

    .line 69
    .line 70
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t:I

    .line 71
    .line 72
    const/16 v2, 0x13

    .line 73
    .line 74
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u:I

    .line 75
    .line 76
    new-instance v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 77
    .line 78
    new-instance v3, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;-><init>(Lm2/b;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->v:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 89
    .line 90
    const/16 v2, 0x28

    .line 91
    .line 92
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->C:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D:I

    .line 96
    .line 97
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->E:I

    .line 98
    .line 99
    new-instance v2, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J:Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    iput v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->N:I

    .line 109
    .line 110
    iput-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->O:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    new-instance v1, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, p0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 122
    .line 123
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->R:Z

    .line 124
    .line 125
    return-void
.end method

.method static synthetic A(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/padtool/geekgamer/service/BlueToothManagerService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L:Le2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/padtool/geekgamer/service/BlueToothManagerService;Landroid/bluetooth/BluetoothGatt;Lj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j0(Landroid/bluetooth/BluetoothGatt;Lj/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lcom/padtool/geekgamer/service/BlueToothManagerService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->v:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    invoke-static {}, Lx2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x5

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/padtool/geekgamer/xnew/MainActivity;->HomeActIsStart:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-boolean v0, Lcom/padtool/geekgamer/xnew/MainActivity;->HomeActIsResume:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsStart:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_1
    sget-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsResume:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    invoke-static {}, Lx2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x5

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    sget-boolean v0, Lcom/padtool/geekgamer/xnew/MainActivity;->HomeActIsResume:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    sget-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsResume:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method private T()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lq2/s;->j0:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "\u5f53\u524drotation\u4e3a"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Bluetooth_Manager"

    .line 34
    .line 35
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-byte v1, Lq2/s;->D:B

    .line 39
    .line 40
    sget-byte v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 41
    .line 42
    const-string v3, "q\n"

    .line 43
    .line 44
    const-string v4, "i 0\n"

    .line 45
    .line 46
    if-ne v1, v2, :cond_5

    .line 47
    .line 48
    sget v1, Lq2/s;->x:I

    .line 49
    .line 50
    sget v2, Lq2/s;->y:I

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget v2, Lq2/s;->x:I

    .line 57
    .line 58
    sget v5, Lq2/s;->y:I

    .line 59
    .line 60
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "s "

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "_"

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "\n"

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "r "

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 v3, 0x1

    .line 130
    if-eq v0, v3, :cond_2

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    if-ne v0, v3, :cond_6

    .line 134
    .line 135
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-boolean v1, Lc2/a4;->Q:Z

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-static {}, Lq2/s;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    const-string v1, "i 1\n"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-virtual {p0, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-virtual {p0, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    sget-boolean v1, Lq2/s;->L:Z

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    sput v0, Lq2/s;->j0:I

    .line 188
    .line 189
    sget-object v0, Lq2/a;->o:[B

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->g0([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/BlueToothManagerService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->i0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    new-instance v0, Lp2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v1, v2, v3}, Lp2/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Vector;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lq2/s;->U:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v3}, Lp2/c;->b(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h0(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 5

    .line 1
    invoke-static {}, Lcn/com/heaton/blelibrary/ble/a;->k()Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 6
    .line 7
    new-instance v0, Lcn/com/heaton/blelibrary/ble/a$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcn/com/heaton/blelibrary/ble/a$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcn/com/heaton/blelibrary/ble/a$b;->i:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcn/com/heaton/blelibrary/ble/a$b;->j:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcn/com/heaton/blelibrary/ble/a$b;->k:Z

    .line 18
    .line 19
    const/16 v1, 0x4e20

    .line 20
    .line 21
    iput v1, v0, Lcn/com/heaton/blelibrary/ble/a$b;->m:I

    .line 22
    .line 23
    sget-object v1, Lq2/f;->a:[Ljava/util/UUID;

    .line 24
    .line 25
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->a:[Ljava/util/UUID;

    .line 26
    .line 27
    sget-object v1, Lq2/f;->b:[Ljava/util/UUID;

    .line 28
    .line 29
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->b:[Ljava/util/UUID;

    .line 30
    .line 31
    sget-object v1, Lq2/f;->c:[Ljava/util/UUID;

    .line 32
    .line 33
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->c:[Ljava/util/UUID;

    .line 34
    .line 35
    sget-object v1, Lq2/f;->d:[Ljava/util/UUID;

    .line 36
    .line 37
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->f:[Ljava/util/UUID;

    .line 38
    .line 39
    sget-object v1, Lq2/f;->e:[Ljava/util/UUID;

    .line 40
    .line 41
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->g:[Ljava/util/UUID;

    .line 42
    .line 43
    sget-object v1, Lq2/f;->f:[Ljava/util/UUID;

    .line 44
    .line 45
    iput-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->h:[Ljava/util/UUID;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0, v3, v4}, Lcn/com/heaton/blelibrary/ble/a;->l(Landroid/content/Context;Lcn/com/heaton/blelibrary/ble/a$b;Lk/a;Lk/b;)Z

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$e;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$e;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private d0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "initConfig: fwVersion-> "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lq2/s;->M:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", BleDevice-> "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lq2/s;->O:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lq2/s;->O:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "BTMService"

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "initConfig: modelName-> "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v0, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-byte v2, Lq2/s;->C:B

    .line 96
    .line 97
    sput-byte v2, Lq2/s;->D:B

    .line 98
    .line 99
    sput v2, Lq2/s;->K:I

    .line 100
    .line 101
    const/16 v0, 0x10

    .line 102
    .line 103
    sput v0, Lq2/s;->m0:I

    .line 104
    .line 105
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 106
    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lq2/s;->R:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    sput-object v0, Lq2/s;->R:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    const-string v0, ""

    .line 127
    .line 128
    sput-object v0, Lq2/s;->R:Ljava/lang/String;

    .line 129
    .line 130
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 132
    .line 133
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "CJ007"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    const-class v0, Lq2/s;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    :try_start_1
    sput-boolean v2, Lq2/s;->L:Z

    .line 147
    .line 148
    sput-boolean v2, Lq2/s;->f0:Z

    .line 149
    .line 150
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->O()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 155
    .line 156
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    throw v1

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 169
    .line 170
    const/16 v1, 0xa

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 176
    .line 177
    const-wide/16 v2, 0x4e20

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    .line 181
    .line 182
    sget-object v0, Lq2/a;->A:[B

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 185
    .line 186
    .line 187
    sget-object v0, Lq2/a;->D:[B

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 190
    .line 191
    .line 192
    sget-object v0, Lq2/a;->n:[B

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 195
    .line 196
    .line 197
    sget-object v0, Lq2/a;->j:[B

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    const-class v0, Lq2/s;

    .line 204
    .line 205
    monitor-enter v0

    .line 206
    :try_start_3
    sput-boolean v2, Lq2/s;->f0:Z

    .line 207
    .line 208
    sput-byte v2, Lq2/s;->C:B

    .line 209
    .line 210
    sput v2, Lq2/s;->K:I

    .line 211
    .line 212
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 213
    .line 214
    const-string v1, ""

    .line 215
    .line 216
    sput-object v1, Lq2/s;->R:Ljava/lang/String;

    .line 217
    .line 218
    sput-byte v2, Lq2/s;->D:B

    .line 219
    .line 220
    const-string v1, ""

    .line 221
    .line 222
    sput-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 223
    .line 224
    sput-boolean v2, Lq2/s;->L:Z

    .line 225
    .line 226
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    const-string v0, "BTMService"

    .line 228
    .line 229
    const-string v1, "initConfig: To send ZIKWAY_BROADCAST_BLE_FIREWORE_VER."

    .line 230
    .line 231
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Landroid/content/Intent;

    .line 235
    .line 236
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void

    .line 245
    :catchall_1
    move-exception v1

    .line 246
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    throw v1
.end method

.method private e()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcn/com/heaton/blelibrary/ble/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->r0:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    sget-boolean v1, Lq2/s;->s0:Z

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcn/com/heaton/blelibrary/ble/a;->j()Landroid/bluetooth/BluetoothAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    sget-boolean v3, Lq2/s;->f0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const-class v4, Lj/a;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    :try_start_1
    sget-boolean v3, Lq2/s;->L:Z

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x2

    .line 60
    if-ne v3, v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    if-eqz v3, :cond_0

    .line 66
    const-string v5, "X50"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-class v3, Landroid/bluetooth/BluetoothDevice;

    .line 76
    .line 77
    const-string v5, "isConnected"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "connectBle isConnected "

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v0, v5}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-static {v4, v2}, Lj/b;->a(Ljava/lang/Class;Landroid/bluetooth/BluetoothDevice;)Lj/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 125
    .line 126
    invoke-virtual {v2}, Lj/a;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Lcn/com/heaton/blelibrary/ble/a;->n(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v5, "connectBle gattConnected "

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v0, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    invoke-virtual {p0, v2, v6}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->V(Lj/a;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v2, 0x7d0

    .line 160
    .line 161
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "connectBle notifySuccess "

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 188
    .line 189
    if-nez v3, :cond_4

    .line 190
    .line 191
    const-string v3, "ConnectBondBleDevice: To close Gatt"

    .line 192
    .line 193
    invoke-static {v0, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 197
    .line 198
    invoke-virtual {v2}, Lj/a;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v3, v2}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v3, 0x500

    .line 215
    .line 216
    if-eq v2, v3, :cond_4

    .line 217
    .line 218
    const-string v2, "ConnectBondBleDevice: Not hid, so need to connect."

    .line 219
    .line 220
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    const-wide/16 v5, 0x3a98

    .line 225
    .line 226
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 227
    .line 228
    .line 229
    sget-boolean v3, Lq2/s;->f0:Z

    .line 230
    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-static {v4, v2}, Lj/b;->a(Ljava/lang/Class;Landroid/bluetooth/BluetoothDevice;)Lj/a;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 238
    .line 239
    invoke-virtual {v2}, Lj/a;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v3, v2}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_1
    const-wide/16 v2, 0x12c

    .line 247
    .line 248
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :catch_0
    move-exception v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    :cond_5
    const-wide/16 v0, 0x3e8

    .line 258
    .line 259
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->O:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Li2/d0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li2/d0;-><init>(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->H:Li2/d0;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic f(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$d;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic g(Lcom/padtool/geekgamer/service/BlueToothManagerService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic g0([B)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x5

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/16 v4, -0x5b

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v4, v3, v5

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    const/4 v4, 0x1

    .line 16
    aput-byte v0, v3, v4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/16 v6, -0x1b

    .line 20
    .line 21
    aput-byte v6, v3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte v4, v3, v0

    .line 25
    .line 26
    invoke-static {v3, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    array-length v0, p1

    .line 30
    invoke-static {p1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 38
    .line 39
    .line 40
    sget-object p1, Lq2/a;->v:[B

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static synthetic h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J:Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic h0(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj2/j;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic i(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Li2/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->H:Li2/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic i0(II)V
    .locals 2

    .line 1
    sget-object v0, Lq2/a;->l:[B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    int-to-byte p1, p1

    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, v0, p1

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    sget-byte p2, Lq2/s;->j1:B

    .line 13
    .line 14
    aput-byte p2, v0, p1

    .line 15
    .line 16
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Landroid/bluetooth/BluetoothGatt;Lj/a;)V
    .locals 7

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    const-string v1, "readBleService: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    and-int/2addr v5, v6

    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "-"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aget-object v5, v5, v3

    .line 76
    .line 77
    const-string v6, "2a24"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    const-string v6, "2a26"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    const-string v6, "2a00"

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    :cond_2
    const-string v1, "2a26"

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iput-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->S:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 110
    .line 111
    :cond_3
    invoke-direct {p0, p2, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k0(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    :cond_4
    if-nez v1, :cond_0

    .line 118
    .line 119
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    const-string p1, "BTMService"

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v0, "readBleService: Get BT gatt Characteristic status "

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    sput-boolean v3, Lq2/s;->f0:Z

    .line 145
    .line 146
    new-instance p1, Landroid/content/Intent;

    .line 147
    .line 148
    const-string p2, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 149
    .line 150
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    :try_start_1
    const-string p1, "BTMService"

    .line 158
    .line 159
    const-string p2, "\u8bf7\u6c42mtu\u4fe1\u606f"

    .line 160
    .line 161
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 167
    .line 168
    sget-object v0, Lq2/a;->H:[B

    .line 169
    .line 170
    invoke-virtual {p1, p2, v0}, Lcn/com/heaton/blelibrary/ble/a;->t(Lj/a;[B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw p1
.end method

.method static synthetic k(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)Lj/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    return-object p1
.end method

.method private k0(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcn/com/heaton/blelibrary/ble/a;->o(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method static synthetic l(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->O:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private m0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lcom/padtool/geekgamer/service/BlueToothManagerService$b;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I:Lcom/padtool/geekgamer/service/BlueToothManagerService$l;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "android.intent.action.HDMI_PLUGGED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "zikway.geekgamer.action.AIGun.Setting"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "zikway.geekgamer.action.closeGatt"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "zikway.geekgamer.action.openMcuBt"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I:Lcom/padtool/geekgamer/service/BlueToothManagerService$l;

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic n(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->G:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->E:I

    .line 2
    .line 3
    return p1
.end method

.method private q0()V
    .locals 7

    .line 1
    const-string v0, "sendC0"

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lq2/s;->Y0:I

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [[B

    .line 18
    .line 19
    new-array v5, v0, [B

    .line 20
    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    iget-object v6, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z:[B

    .line 24
    .line 25
    invoke-static {v6, v4, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z:[B

    .line 29
    .line 30
    add-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    aget-byte v6, v5, v6

    .line 33
    .line 34
    new-array v6, v6, [B

    .line 35
    .line 36
    aput-object v6, v2, v3

    .line 37
    .line 38
    array-length v3, v6

    .line 39
    invoke-static {v5, v0, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p0([[B)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z:[B

    .line 48
    .line 49
    aget-byte v2, v0, v3

    .line 50
    .line 51
    new-array v3, v2, [B

    .line 52
    .line 53
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "sendC0: sendBleData return "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method static synthetic r(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private r0()V
    .locals 7

    .line 1
    const-string v0, "sendC0New"

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lq2/s;->Y0:I

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [[B

    .line 16
    .line 17
    new-array v3, v0, [B

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->A:[B

    .line 23
    .line 24
    invoke-static {v5, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->A:[B

    .line 28
    .line 29
    add-int/lit8 v5, v0, 0x1

    .line 30
    .line 31
    aget-byte v5, v3, v5

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    aput-object v5, v2, v6

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    invoke-static {v3, v0, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p0([[B)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->A:[B

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "sendC0New: sendBleData return "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method static synthetic s(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->A:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const-class v2, Lcom/padtool/geekgamer/service/USBManagerService;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "1234"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/app/Notification$Builder;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1200e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f0e009f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic z(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public A0(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v0, Lcom/padtool/geekgamer/service/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/padtool/geekgamer/service/b;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "removeBond"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public C0(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;[BLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J:Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 4
    .line 5
    invoke-static {p2, p3, p1, p4}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->h([BLjava/lang/String;Lm2/d;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D0(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V
    .locals 2

    .line 1
    const-string v0, "writeUseConfig."

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "writeUseConfig.."

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lq2/s;->i0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 19
    .line 20
    new-instance p1, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Q(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    const-string v1, "bleDisConnect."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Landroid/bluetooth/BluetoothDevice;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public R([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/a;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B0()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->j()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v2, 0x1770

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 38
    .line 39
    new-instance v1, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcn/com/heaton/blelibrary/ble/a;->q(Lk/e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V(Lj/a;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq2/s;->r0:Z

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string p1, "connectDeviceGatt: mcu BT upgrading, no need connect other dev."

    .line 10
    .line 11
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lcn/com/heaton/blelibrary/ble/a;->n(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "connectDeviceGatt: bleName-> "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", gattConnected = "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcn/com/heaton/blelibrary/ble/a;->h(Lj/a;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public W(Lj/a;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcn/com/heaton/blelibrary/ble/a;->n(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "connectDevice: bleName-> "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", gattConnected = "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "BTMService"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/a;->h(Lj/a;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public X()Lcn/com/heaton/blelibrary/ble/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/com/heaton/blelibrary/ble/a<",
            "Lj/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y()Lj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public a0(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->D(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d([B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->S:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k0(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n0(Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v2, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->P:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/padtool/geekgamer/service/c;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/padtool/geekgamer/service/c;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 37
    .line 38
    new-instance v1, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcn/com/heaton/blelibrary/ble/a;->q(Lk/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o0([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "BTMService"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "sendBleData: data is null !!!"

    .line 7
    .line 8
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "sendBleData: data length "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    array-length v4, p1

    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", data-> "

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    array-length v3, p1

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Lcn/com/heaton/blelibrary/ble/a;->t(Lj/a;[B)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_1
    const-string p1, "sendBleData: notifySuccess is false !!!"

    .line 88
    .line 89
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onCreate"

    .line 5
    .line 6
    const-string v1, "BTMService"

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/padtool/geekgamer/application/GeekGamer;->o(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f120010

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onCreate."

    .line 33
    .line 34
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->e0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->f0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c0()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->m0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I:Lcom/padtool/geekgamer/service/BlueToothManagerService$l;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "BTMService"

    .line 10
    .line 11
    const-string v1, "onDestroy."

    .line 12
    .line 13
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p0([[B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->F(Ljava/lang/String;[[B)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public s0()V
    .locals 3

    .line 1
    sget-object v0, Lq2/a;->s:[B

    .line 2
    .line 3
    sget v1, Lq2/s;->H:I

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    const/4 v2, 0x3

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$g;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$g;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t0(Ljava/lang/String;)V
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
    const-string v2, "sendInjectCmd:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lq2/l;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "minitouch-"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public u0([B)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "BTMService"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "sendOtaInstructions: mDevice is null !!!"

    .line 9
    .line 10
    invoke-static {v2, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->c:Lj/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->Q(Ljava/lang/String;[BZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const-string p1, "sendOtaInstructions: notifySuccess is false !!!"

    .line 37
    .line 38
    invoke-static {v2, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public v0(Lcom/padtool/geekgamer/Interface/IAdbStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Q:Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 2
    .line 3
    return-void
.end method

.method public w0(Le2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L:Le2/a;

    .line 2
    .line 3
    return-void
.end method

.method public x0(Li/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->b:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->M(Li/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z0(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
