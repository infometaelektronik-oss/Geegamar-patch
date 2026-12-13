.class public Lcn/com/heaton/blelibrary/ble/BluetoothLeService;
.super Landroid/app/Service;
.source "BluetoothLeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;,
        Lcn/com/heaton/blelibrary/ble/BluetoothLeService$c;,
        Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;
    }
.end annotation


# instance fields
.field private final A:Landroid/os/IBinder;

.field private B:Landroid/os/Handler;

.field private final C:Landroid/bluetooth/BluetoothGattCallback;

.field private a:I

.field private b:I

.field private c:I

.field private final d:Ljava/util/UUID;

.field private e:Lcn/com/heaton/blelibrary/ble/a$b;

.field private f:Landroid/bluetooth/BluetoothManager;

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:Li/c;

.field private r:Li/d;

.field private s:Lk/a;

.field private t:Lk/b;

.field private u:Lk/c;

.field private v:Ljava/util/concurrent/ExecutorService;

.field private w:Z

.field private x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/bluetooth/BluetoothGatt;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private z:Li/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a:I

    .line 6
    .line 7
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->d:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/Vector;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->o:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->p:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->v:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$c;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$c;-><init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->A:Landroid/os/IBinder;

    .line 111
    .line 112
    new-instance v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$a;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, p0, v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$a;-><init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->B:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;-><init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->C:Landroid/bluetooth/BluetoothGattCallback;

    .line 129
    .line 130
    return-void
.end method

.method static synthetic A(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private G(Landroid/bluetooth/BluetoothGatt;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "openAllCharacteristicNotify: gattServices size "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "BLEService"

    .line 27
    .line 28
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 46
    .line 47
    iget-object v3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 48
    .line 49
    iget-object v3, v3, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->a:[Ljava/util/UUID;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lp/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 62
    .line 63
    iget-object v3, v3, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->f:[Ljava/util/UUID;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lp/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "openAllCharacteristicNotify: UUID-> "

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    and-int/2addr v4, v5

    .line 126
    const/4 v6, 0x1

    .line 127
    if-ne v4, v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v5, 0x10

    .line 137
    .line 138
    and-int/2addr v4, v5

    .line 139
    if-ne v4, v5, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0, p1, v3, v6}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->K(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    return-void
.end method

.method static synthetic a(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->B:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->v:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z:Li/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->q:Li/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->r:Li/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->t:Lk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->u:Lk/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->G(Landroid/bluetooth/BluetoothGatt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->s:Lk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B(Lj/a;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_1

    return v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e:Lcn/com/heaton/blelibrary/ble/a$b;

    iget-boolean v0, v0, Lcn/com/heaton/blelibrary/ble/a$b;->k:Z

    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->C:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "BLEService"

    .line 2
    .line 3
    const-string v1, "disconnect."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->s:Lk/a;

    .line 35
    .line 36
    new-instance v1, Lj/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Lk/a;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object v1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->p:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 74
    .line 75
    .line 76
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    iget-object v2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_1
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    monitor-exit v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p1

    .line 98
    :cond_0
    :goto_0
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->o:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string p1, "BLEService"

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "disconnect: close gatt "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->p:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    const/16 p1, 0x14

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    monitor-exit v0

    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public F(Ljava/lang/String;[[B)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 20
    .line 21
    iget-object v3, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->E(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    return v1

    .line 32
    :cond_1
    const-string v4, "BLEService"

    .line 33
    .line 34
    const-string v5, "multiSendBleData LongPackageLock"

    .line 35
    .line 36
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v4, p2

    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v5, v4, :cond_7

    .line 42
    .line 43
    aget-object v6, p2, v5

    .line 44
    .line 45
    iget-object v7, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    const-string v8, "BLEService"

    .line 49
    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v10, "send "

    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lq2/h;->a([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v8, v9}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 81
    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    return v1

    .line 87
    :cond_2
    :try_start_3
    invoke-virtual {v8, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 88
    .line 89
    .line 90
    array-length v9, v6

    .line 91
    const/4 v10, 0x3

    .line 92
    if-le v9, v10, :cond_3

    .line 93
    .line 94
    iget-object v9, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/util/Vector;

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    aget-byte v6, v6, v10

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0xff

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v9, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string v6, "BLEService"

    .line 115
    .line 116
    const-string v9, "multiSendBleData synchronized"

    .line 117
    .line 118
    invoke-static {v6, v9}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0, v8}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-wide/16 v9, 0xf

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    iget-object v6, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 130
    .line 131
    invoke-virtual {v6, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    const-string v6, "BLEService"

    .line 138
    .line 139
    const-string v11, "multiSendBleData failed"

    .line 140
    .line 141
    invoke-static {v6, v11}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v6, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 149
    .line 150
    invoke-virtual {v6, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    return v1

    .line 159
    :cond_5
    :try_start_5
    iget-object v6, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v6

    .line 169
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_2
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    :try_start_7
    const-string v6, "BLEService"

    .line 174
    .line 175
    const-string v7, "multiSendBleData synchronized release"

    .line 176
    .line 177
    invoke-static {v6, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v6, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 181
    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :catchall_0
    move-exception p1

    .line 190
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 191
    :try_start_9
    throw p1

    .line 192
    :cond_7
    :goto_3
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 193
    const-string p1, "BLEService"

    .line 194
    .line 195
    const-string p2, "multiSendBleData LongPackage unLock"

    .line 196
    .line 197
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b:I

    .line 201
    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    :cond_8
    return v1

    .line 206
    :catchall_1
    move-exception p1

    .line 207
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 208
    throw p1
.end method

.method public H(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "BLEService"

    .line 13
    .line 14
    const-string p2, "readCharacteristic: gatt is null !!!"

    .line 15
    .line 16
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 27
    .line 28
    iget-object v3, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    invoke-virtual {p0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->E(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const-string p1, "BLEService"

    .line 38
    .line 39
    const-string p2, "readCharacteristic: gatt is not connect !!!"

    .line 40
    .line 41
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v3

    .line 45
    return v1

    .line 46
    :cond_1
    const-string v4, "BLEService"

    .line 47
    .line 48
    const-string v5, "readCharacteristic: multiPackageLock"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    const-string v5, "BLEService"

    .line 57
    .line 58
    const-string v6, "readCharacteristic: synchronized"

    .line 59
    .line 60
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->u:Lk/c;

    .line 64
    .line 65
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->o:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const-wide/16 v5, 0xf

    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const-string p3, "BLEService"

    .line 87
    .line 88
    const-string v7, "readCharacteristic: read operator failed !!!"

    .line 89
    .line 90
    invoke-static {p3, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p2, "BLEService"

    .line 98
    .line 99
    const-string p3, "readCharacteristic: read operator success."

    .line 100
    .line 101
    invoke-static {p2, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    return v1

    .line 115
    :cond_3
    :try_start_3
    iget-object p1, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    :try_start_5
    const-string p1, "BLEService"

    .line 130
    .line 131
    const-string p2, "readCharacteristic: synchronized release"

    .line 132
    .line 133
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    const-string p1, "BLEService"

    .line 138
    .line 139
    const-string p2, "readCharacteristic: multiPackage unLock"

    .line 140
    .line 141
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->c:I

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    :cond_4
    return v1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    :try_start_7
    throw p1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 155
    throw p1
.end method

.method public I(Ljava/lang/String;[B)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    iget-object v5, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 26
    .line 27
    iget-object v6, v5, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v6

    .line 30
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->E(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    return v4

    .line 38
    :cond_1
    const-string v7, "BLEService"

    .line 39
    .line 40
    const-string v8, "sendBleData: LongPackageLock"

    .line 41
    .line 42
    invoke-static {v7, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v5, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    iget-object v8, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    return v4

    .line 61
    :cond_2
    :try_start_3
    invoke-virtual {v8, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    aget-byte v9, v2, v9

    .line 66
    .line 67
    and-int/lit16 v9, v9, 0xff

    .line 68
    .line 69
    array-length v10, v2

    .line 70
    const/4 v11, 0x3

    .line 71
    if-le v10, v11, :cond_3

    .line 72
    .line 73
    iget-object v10, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/util/Vector;

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v10, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v10, "BLEService"

    .line 89
    .line 90
    const-string v11, "sendBleData synchronized"

    .line 91
    .line 92
    invoke-static {v10, v11}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v3, v8}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-wide/16 v11, 0x1e

    .line 100
    .line 101
    const-wide/16 v13, 0xf

    .line 102
    .line 103
    const/16 v15, 0x88

    .line 104
    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    iget-object v10, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-virtual {v10, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    const-string v10, "BLEService"

    .line 116
    .line 117
    const-string v4, "sendBleData failed"

    .line 118
    .line 119
    invoke-static {v10, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v9, v15, :cond_4

    .line 123
    .line 124
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    .line 129
    .line 130
    .line 131
    :goto_1
    const/4 v4, 0x0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const-string v3, "BLEService"

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v8, "sendBleData: "

    .line 141
    .line 142
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static/range {p2 .. p2}, Lq2/h;->a([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v3, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    const/4 v2, 0x0

    .line 170
    return v2

    .line 171
    :cond_6
    const/4 v2, 0x0

    .line 172
    :try_start_5
    iget-object v0, v5, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 175
    .line 176
    .line 177
    if-ne v9, v15, :cond_7

    .line 178
    .line 179
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception v0

    .line 188
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_2
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 192
    :try_start_7
    const-string v0, "BLEService"

    .line 193
    .line 194
    const-string v3, "sendBleData synchronized release"

    .line 195
    .line 196
    invoke-static {v0, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 200
    const-string v0, "BLEService"

    .line 201
    .line 202
    const-string v3, "sendBleData LongPackage unLock"

    .line 203
    .line 204
    invoke-static {v0, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v0, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b:I

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move v4, v2

    .line 214
    :goto_3
    return v4

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 217
    :try_start_9
    throw v0

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    throw v0
.end method

.method public J(Lcn/com/heaton/blelibrary/ble/a$b;Lk/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->s:Lk/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 4
    .line 5
    return-void
.end method

.method public K(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->d:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :cond_2
    const-string v3, "BLEService"

    .line 55
    .line 56
    const-string v4, "Notification multiPackage Lock"

    .line 57
    .line 58
    invoke-static {v3, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    const-string v4, "BLEService"

    .line 65
    .line 66
    const-string v5, "Notification synchronized"

    .line 67
    .line 68
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v4, "BLEService"

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v6, "setCharacteristicNotification: writeDescriptor "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_2
    iget-object v0, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0xf

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :try_start_4
    const-string v0, "BLEService"

    .line 114
    .line 115
    const-string v1, "Notification synchronized release"

    .line 116
    .line 117
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    const-string v0, "BLEService"

    .line 122
    .line 123
    const-string v1, "Notification multiPackage unLock"

    .line 124
    .line 125
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    :try_start_6
    throw p1

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 134
    throw p1

    .line 135
    :cond_3
    :goto_2
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p1, p2, p3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public L(Lk/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->t:Lk/b;

    .line 2
    .line 3
    return-void
.end method

.method public M(Li/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z:Li/b;

    .line 2
    .line 3
    return-void
.end method

.method public N(Li/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->r:Li/d;

    .line 2
    .line 3
    return-void
.end method

.method public O(Li/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->q:Li/c;

    .line 2
    .line 3
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public Q(Ljava/lang/String;[BZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p2, "BLEService"

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "writeOtaData: There is no gatt in the gatt map !!! address-> "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 43
    .line 44
    iget-object v3, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3

    .line 47
    :try_start_0
    invoke-virtual {p0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->E(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string p2, "BLEService"

    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "writeOtaData: gatt is not connect, address-> "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v3

    .line 77
    return v1

    .line 78
    :cond_1
    const-string v4, "BLEService"

    .line 79
    .line 80
    const-string/jumbo v5, "writeOtaData: multiPackage Lock"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    :try_start_1
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 107
    .line 108
    :goto_0
    if-nez p3, :cond_3

    .line 109
    .line 110
    const-string p2, "BLEService"

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "writeOtaData: bgc is null !!! address-> "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    return v1

    .line 136
    :cond_3
    :try_start_3
    invoke-virtual {p3, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 137
    .line 138
    .line 139
    array-length v5, p2

    .line 140
    const/4 v6, 0x3

    .line 141
    if-le v5, v6, :cond_4

    .line 142
    .line 143
    iget-object v5, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/util/Vector;

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    aget-byte v6, p2, v6

    .line 153
    .line 154
    and-int/lit16 v6, v6, 0xff

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_4
    const-string v5, "BLEService"

    .line 164
    .line 165
    const-string/jumbo v6, "writeOtaData: synchronized"

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-wide/16 v6, 0xf

    .line 176
    .line 177
    if-nez v5, :cond_5

    .line 178
    .line 179
    iget-object v5, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 180
    .line 181
    invoke-virtual {v5, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    const-string v5, "BLEService"

    .line 188
    .line 189
    const-string/jumbo v8, "writeOtaData: operator failed"

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const-string p3, "BLEService"

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "writeOtaData: data-> "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {p2}, Lq2/h;->a([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p3, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h:Ljava/util/Vector;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    const-string p2, "BLEService"

    .line 235
    .line 236
    new-instance p3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "writeOtaData: Address error !!! address-> "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    return v1

    .line 260
    :cond_6
    :try_start_5
    iget-object p1, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catch_0
    move-exception p1

    .line 270
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :goto_2
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    :try_start_7
    const-string p1, "BLEService"

    .line 275
    .line 276
    const-string/jumbo p2, "writeOtaData: synchronized release"

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 283
    const-string p1, "BLEService"

    .line 284
    .line 285
    const-string/jumbo p2, "writeOtaData: multiPackage unLock"

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b:I

    .line 292
    .line 293
    if-nez p1, :cond_7

    .line 294
    .line 295
    iget-boolean p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->w:Z

    .line 296
    .line 297
    if-nez p1, :cond_7

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    :cond_7
    return v1

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 303
    :try_start_9
    throw p1

    .line 304
    :catchall_1
    move-exception p1

    .line 305
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 306
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->A:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "bluetooth"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f:Landroid/bluetooth/BluetoothManager;

    .line 13
    .line 14
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
