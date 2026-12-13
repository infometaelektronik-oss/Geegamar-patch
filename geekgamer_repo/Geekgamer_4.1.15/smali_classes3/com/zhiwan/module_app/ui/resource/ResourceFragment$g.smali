.class final Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceFragment.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->mergeFile2(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.resource.ResourceFragment$mergeFile2$2"
    f = "ResourceFragment.kt"
    l = {
        0x134,
        0x13a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "mergeFile2 "

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/io/File;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "my.txt"

    .line 81
    .line 82
    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "my1.txt"

    .line 90
    .line 91
    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/io/File;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 97
    .line 98
    const-string v6, "my2.txt"

    .line 99
    .line 100
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v5, Ll3/a;->a:Ll3/a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ll3/a;->Q()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v6, 0x0

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-array v1, v6, [Ljava/nio/file/CopyOption;

    .line 136
    .line 137
    invoke-static {v0, p1, v1}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "file1 copy end!"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const-wide/16 v7, 0x64

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v2, "cat "

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, "/my1.txt "

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, "/my2.txt >> "

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->$path:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, "/my.txt;"

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v2, Lcom/geekgamer/adb/i;

    .line 206
    .line 207
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPublicKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPrivateKey()Ljava/lang/String;

    move-result-object v6

    .line 210
    .line 211
    invoke-direct {v2, v5, v6}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget v5, Lq2/s;->H0:I

    .line 215
    .line 216
    invoke-virtual {v2, v5, p1}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v6, "cmd: "

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->label:I

    .line 251
    .line 252
    invoke-static {v7, v8, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_5

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_5
    move-object v0, v4

    .line 260
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-array v4, v6, [Ljava/nio/file/CopyOption;

    .line 276
    .line 277
    invoke-static {v3, p1, v4}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string v3, "file1 copy end!!"

    .line 287
    .line 288
    invoke-static {p1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$g;->label:I

    .line 294
    .line 295
    invoke-static {v7, v8, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v0, :cond_7

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_7
    move-object v0, v1

    .line 303
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 304
    .line 305
    .line 306
    :cond_8
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 307
    .line 308
    return-object p1
.end method
