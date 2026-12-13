.class public final Lcom/zhiwan/library_base/common/b;
.super Ljava/lang/Object;
.source "AppHelper.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u001d\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008o\u0010lJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007J\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0001\u0010\r\u001a\u00020\tH\u0007J\u0008\u0010\u000f\u001a\u00020\u000bH\u0007J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0007J\u0008\u0010\u0012\u001a\u00020\u000bH\u0007J\u0008\u0010\u0013\u001a\u00020\u000bH\u0007J\u0008\u0010\u0014\u001a\u00020\u000bH\u0007J\u0008\u0010\u0015\u001a\u00020\u000bH\u0007J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006H\u0007J\u0008\u0010\u0018\u001a\u00020\u000bH\u0007J\u0008\u0010\u0019\u001a\u00020\u000bH\u0007J\u0008\u0010\u001a\u001a\u00020\u000bH\u0007J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u0006J\u0010\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\u001f\u001a\u00020\u000bJ\u0006\u0010 \u001a\u00020\u000bJ\u0006\u0010!\u001a\u00020\u000bJ\u0006\u0010\"\u001a\u00020\u000bJ\u000e\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020#J\u000e\u0010&\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\'\u001a\u00020\tR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00103\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00106\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010.\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R\"\u0010=\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0014\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010>R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00101R\"\u0010D\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0014\u001a\u0004\u0008B\u0010:\"\u0004\u0008C\u0010<R\u0016\u0010E\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R*\u0010M\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR*\u0010R\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010H\u001a\u0004\u0008P\u0010J\"\u0004\u0008Q\u0010LR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00060S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00060S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00060S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010UR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00060S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010UR\"\u0010]\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010.\u001a\u0004\u0008[\u00100\"\u0004\u0008\\\u00102R\"\u0010_\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010.\u001a\u0004\u0008O\u00100\"\u0004\u0008^\u00102R\"\u0010b\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010.\u001a\u0004\u00088\u00100\"\u0004\u0008a\u00102R\"\u0010f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010Q\u001a\u0004\u0008W\u0010c\"\u0004\u0008d\u0010eR\"\u0010h\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010Q\u001a\u0004\u0008T\u0010c\"\u0004\u0008g\u0010eR(\u0010m\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008 \u0010.\u0012\u0004\u0008k\u0010l\u001a\u0004\u0008i\u00100\"\u0004\u0008j\u00102R\u0014\u0010n\u001a\u00020\u000b8\u0006X\u0087D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010.\u00a8\u0006p"
    }
    d2 = {
        "Lcom/zhiwan/library_base/common/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lz3/z;",
        "o",
        "",
        "text",
        "O",
        "",
        "interval",
        "",
        "b",
        "id",
        "j",
        "w",
        "pkg",
        "q",
        "x",
        "v",
        "D",
        "y",
        "gun1",
        "z",
        "A",
        "C",
        "E",
        "Lcom/zhiwan/library_base/api/aliyun/GameUse;",
        "f",
        "name",
        "g",
        "p",
        "u",
        "t",
        "B",
        "",
        "dp",
        "a",
        "s",
        "n",
        "Landroid/content/Context;",
        "d",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "c",
        "Z",
        "h",
        "()Z",
        "J",
        "(Z)V",
        "once",
        "getConnectOnce",
        "setConnectOnce",
        "connectOnce",
        "",
        "e",
        "getThresh",
        "()D",
        "setThresh",
        "(D)V",
        "thresh",
        "Ljava/lang/String;",
        "configPath",
        "",
        "lastClickTime",
        "i",
        "K",
        "scale",
        "gun",
        "",
        "Lcom/zhiwan/library_base/api/aliyun/GameUseControl;",
        "Ljava/util/List;",
        "getListGameUseControl",
        "()Ljava/util/List;",
        "H",
        "(Ljava/util/List;)V",
        "listGameUseControl",
        "Lcom/zhiwan/library_base/api/aliyun/SupportDevice;",
        "k",
        "getListSupportDevice",
        "I",
        "listSupportDevice",
        "",
        "l",
        "[Ljava/lang/String;",
        "singleShot",
        "m",
        "singleShot2",
        "sniper",
        "special",
        "getClicksCheck",
        "F",
        "clicksCheck",
        "L",
        "vibrationChecked",
        "r",
        "G",
        "fireIntervalCheck",
        "()I",
        "N",
        "(I)V",
        "vibrationRange",
        "M",
        "vibrationInterval",
        "getCheckOTA",
        "setCheckOTA",
        "getCheckOTA$annotations",
        "()V",
        "checkOTA",
        "isZkmSoCfg",
        "<init>",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/library_base/common/b;

.field private static b:Landroid/content/Context;

.field private static c:Z

.field private static d:Z

.field private static e:D

.field public static f:Ljava/lang/String;

.field private static g:J

.field private static h:D

.field public static i:Ljava/lang/String;

.field private static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/GameUseControl;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/SupportDevice;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static p:Z

.field private static q:Z

.field private static r:Z

.field private static s:I

.field private static t:I

.field private static u:Z

.field public static final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/common/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/library_base/common/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/zhiwan/library_base/common/b;->d:Z

    .line 10
    .line 11
    const-wide v1, 0x4062c00000000000L    # 150.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v1, Lcom/zhiwan/library_base/common/b;->e:D

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    sput-object v1, Lcom/zhiwan/library_base/common/b;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    sput-wide v2, Lcom/zhiwan/library_base/common/b;->h:D

    .line 25
    .line 26
    sput-object v1, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "SKS"

    .line 29
    .line 30
    const-string v5, "Mini14"

    .line 31
    .line 32
    const-string v6, "SLR"

    .line 33
    .line 34
    const-string v7, "QBU"

    .line 35
    .line 36
    const-string v8, "Mk14"

    .line 37
    .line 38
    const-string v9, "Mk12"

    .line 39
    .line 40
    const-string v10, "S1897"

    .line 41
    .line 42
    const-string v11, "Spas-12"

    .line 43
    .line 44
    const-string v12, "S686"

    .line 45
    .line 46
    const-string v13, "S12K"

    .line 47
    .line 48
    const-string v14, "NS2000"

    .line 49
    .line 50
    const-string v15, "M1014"

    .line 51
    .line 52
    const-string v16, "M1"

    .line 53
    .line 54
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/zhiwan/library_base/common/b;->l:[Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "M16A4"

    .line 61
    .line 62
    const-string v3, "SKS"

    .line 63
    .line 64
    const-string v4, "Mini14"

    .line 65
    .line 66
    const-string v5, "Mk47"

    .line 67
    .line 68
    const-string v6, "SLR"

    .line 69
    .line 70
    const-string v7, "QBU"

    .line 71
    .line 72
    const-string v8, "Mk14"

    .line 73
    .line 74
    const-string v9, "S1897"

    .line 75
    .line 76
    const-string v10, "Spas-12"

    .line 77
    .line 78
    const-string v11, "S686"

    .line 79
    .line 80
    const-string v12, "DBS"

    .line 81
    .line 82
    const-string v13, "Mk12"

    .line 83
    .line 84
    const-string v14, "S12K"

    .line 85
    .line 86
    const-string v15, "NS2000"

    .line 87
    .line 88
    const-string v16, "M1014"

    .line 89
    .line 90
    const-string v17, "M1"

    .line 91
    .line 92
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Lcom/zhiwan/library_base/common/b;->m:[Ljava/lang/String;

    .line 97
    .line 98
    const-string v2, "M24"

    .line 99
    .line 100
    const-string v3, "AWR"

    .line 101
    .line 102
    const-string v4, "M200"

    .line 103
    .line 104
    const-string v5, "Awm"

    .line 105
    .line 106
    const-string v6, "Kar98K"

    .line 107
    .line 108
    const-string v7, "MX"

    .line 109
    .line 110
    const-string v8, "Win94"

    .line 111
    .line 112
    const-string v9, "SVD"

    .line 113
    .line 114
    const-string v10, "PJP"

    .line 115
    .line 116
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sput-object v1, Lcom/zhiwan/library_base/common/b;->n:[Ljava/lang/String;

    .line 121
    .line 122
    const-string v1, "DBS"

    .line 123
    .line 124
    const-string v2, "Famas"

    .line 125
    .line 126
    const-string v3, "M16A4"

    .line 127
    .line 128
    const-string v4, "Mk47"

    .line 129
    .line 130
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lcom/zhiwan/library_base/common/b;->o:[Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, Lx2/c;->a:Lx2/c;

    .line 137
    .line 138
    invoke-virtual {v1}, Lx2/c;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    xor-int/2addr v1, v0

    .line 143
    sput-boolean v1, Lcom/zhiwan/library_base/common/b;->u:Z

    .line 144
    .line 145
    sput-boolean v0, Lcom/zhiwan/library_base/common/b;->v:Z

    .line 146
    .line 147
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->n:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-static {v4, v5, v6}, Lkotlin/text/l;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v2, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v2
.end method

.method public static final C()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->o:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-static {v4, v5, v6}, Lkotlin/text/l;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v2, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v2
.end method

.method public static final D()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, ","

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public static final E()Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/library_base/common/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/zhiwan/library_base/toast/a;->h:Lcom/zhiwan/library_base/toast/a$a;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/zhiwan/library_base/toast/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/zhiwan/library_base/toast/a;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/zhiwan/library_base/toast/a;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final b(I)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/zhiwan/library_base/common/b;->g:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    int-to-long v2, p0

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/zhiwan/library_base/common/b;->g:J

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static synthetic c(IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/zhiwan/library_base/common/b;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method public static final o(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/zhiwan/library_base/common/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/zhiwan/library_base/common/b;->c:Z

    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/library_base/common/j;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lp2/d;->b(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public static synthetic r(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lq2/s;->I:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "curGamePkgName"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/zhiwan/library_base/common/b;->q(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final v()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, ","

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public static final w()Z
    .locals 2

    .line 1
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.tencent.tmgp.pubgmhd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final x()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, ","

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public static final y()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->l:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-static {v4, v5, v6}, Lkotlin/text/l;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v2, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v2
.end method

.method public static final z(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "gun1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/library_base/common/b;->m:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v4, p0, v5}, Lkotlin/text/l;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return v2
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    sget-boolean v0, Lq2/s;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->f1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/zhiwan/library_base/common/b;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/zhiwan/library_base/common/b;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/GameUseControl;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/zhiwan/library_base/common/b;->j:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/SupportDevice;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/zhiwan/library_base/common/b;->k:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/zhiwan/library_base/common/b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final K(D)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/zhiwan/library_base/common/b;->h:D

    .line 2
    .line 3
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/zhiwan/library_base/common/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 1
    sput p1, Lcom/zhiwan/library_base/common/b;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    sput p1, Lcom/zhiwan/library_base/common/b;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final a(F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    mul-float/2addr p1, v0

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    return p1
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Ljava/lang/String;)Lcom/zhiwan/library_base/api/aliyun/GameUse;
    .locals 2

    .line 1
    const-string v0, "pkg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zhiwan/library_base/api/aliyun/GameUse;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string p1, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/zhiwan/library_base/api/aliyun/GameUse;-><init>(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/zhiwan/library_base/api/aliyun/SupportDevice;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/SupportDevice;->getModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {p1, v3, v2, v4, v5}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    :cond_1
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/SupportDevice;->getImage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const-string p1, ""

    .line 48
    .line 49
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/zhiwan/library_base/common/b;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget v0, Lcom/zhiwan/library_base/common/b;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    sget v0, Lcom/zhiwan/library_base/common/b;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_a

    .line 20
    .line 21
    sget-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "\u65e0"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    sget-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "\u6362\u5f39"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->A()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->p:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->p:Z

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    sget-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x5

    .line 78
    sparse-switch v1, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_0
    const-string v1, "M16A4"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    const/4 v2, 0x7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_1
    const-string v1, "Famas"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_2
    const-string v1, "Mk47"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const/4 v2, 0x6

    .line 114
    goto :goto_1

    .line 115
    :sswitch_3
    const-string v1, "DBS"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_8
    :goto_1
    return v2

    .line 122
    :cond_9
    const/4 v0, 0x4

    .line 123
    return v0

    .line 124
    :cond_a
    :goto_2
    return v1

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x10795 -> :sswitch_3
        0x2498c1 -> :sswitch_2
        0x4082aa4 -> :sswitch_1
        0x4542ac5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Z
    .locals 3

    .line 1
    sget-object v0, Lq2/c;->e:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/collections/i;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    return v1
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lx2/a;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, ","

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final t()Z
    .locals 2

    .line 1
    sget-byte v0, Lq2/s;->D:B

    .line 2
    .line 3
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-byte v0, Lq2/s;->D:B

    .line 8
    .line 9
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    sget-byte v0, Lq2/s;->D:B

    .line 2
    .line 3
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
