.class final Lcom/zhiwan/module_recordscreen/SocketService$g;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SocketService.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/SocketService;->h0(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.zhiwan.module_recordscreen.SocketService$copyRes3$2"
    f = "SocketService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/SocketService;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/zhiwan/module_recordscreen/SocketService;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zhiwan/module_recordscreen/SocketService;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_recordscreen/SocketService$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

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
    new-instance p1, Lcom/zhiwan/module_recordscreen/SocketService$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$g;-><init>(Ljava/lang/String;Lcom/zhiwan/module_recordscreen/SocketService;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_recordscreen/SocketService$g;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$g;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ";mkdir "

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_15

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "copyRes3 "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "SocketService"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    iget-object v4, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/zhiwan/module_recordscreen/SocketService;->B(Lcom/zhiwan/module_recordscreen/SocketService;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lcom/zhiwan/module_recordscreen/SocketService;->i1(Z)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    const-string v5, "/data/local/tmp/moyu/"

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v7, Lq2/s;->V0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x2f

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v9, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v9, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 111
    .line 112
    invoke-static {v9}, Lcom/zhiwan/module_recordscreen/SocketService;->s(Lcom/zhiwan/module_recordscreen/SocketService;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, ".zip"

    .line 117
    .line 118
    const-string v12, ""

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x4

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-static/range {v10 .. v15}, Lkotlin/text/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v10, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 128
    .line 129
    invoke-static {v10}, Lcom/zhiwan/module_recordscreen/SocketService;->r(Lcom/zhiwan/module_recordscreen/SocketService;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string v12, ".zip"

    .line 134
    .line 135
    const-string v13, ""

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x4

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v11 .. v16}, Lkotlin/text/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v11, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 146
    .line 147
    invoke-static {v11}, Lcom/zhiwan/module_recordscreen/SocketService;->w(Lcom/zhiwan/module_recordscreen/SocketService;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const-string v13, ".zip"

    .line 152
    .line 153
    const-string v14, ""

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x4

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-static/range {v12 .. v17}, Lkotlin/text/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v12, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 165
    .line 166
    invoke-static {v12}, Lcom/zhiwan/module_recordscreen/SocketService;->v(Lcom/zhiwan/module_recordscreen/SocketService;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const-string v14, ".zip"

    .line 171
    .line 172
    const-string v15, ""

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x4

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    invoke-static/range {v13 .. v18}, Lkotlin/text/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    new-instance v13, Lkotlin/jvm/internal/b0;

    .line 185
    .line 186
    invoke-direct {v13}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v14, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v15, "rm -rf "

    .line 195
    .line 196
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x3b

    .line 269
    .line 270
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v5, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 285
    const-string v6, "sight"

    .line 286
    .line 287
    const-string v9, "pics"

    .line 288
    .line 289
    const-string v10, "qs"

    .line 290
    .line 291
    const-string v11, "peijian"

    .line 292
    .line 293
    const v2, -0x28f33340

    .line 294
    .line 295
    .line 296
    if-eqz v5, :cond_9

    .line 297
    .line 298
    :try_start_1
    iget-object v0, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 299
    .line 300
    array-length v8, v5

    .line 301
    const/4 v12, 0x0

    .line 302
    :goto_1
    if-ge v12, v8, :cond_9

    .line 303
    .line 304
    aget-object v14, v5, v12

    .line 305
    .line 306
    if-eqz v14, :cond_7

    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-eq v15, v2, :cond_5

    .line 313
    .line 314
    const/16 v2, 0xe22

    .line 315
    .line 316
    if-eq v15, v2, :cond_4

    .line 317
    .line 318
    const v2, 0x348029

    .line 319
    .line 320
    .line 321
    if-eq v15, v2, :cond_3

    .line 322
    .line 323
    const v2, 0x685d99d

    .line 324
    .line 325
    .line 326
    if-eq v15, v2, :cond_2

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_2
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_6

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_3
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_4
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_6

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_5
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x2f

    .line 368
    .line 369
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v4, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_7

    .line 384
    .line 385
    array-length v15, v2

    .line 386
    move-object/from16 v19, v0

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    :goto_3
    if-ge v0, v15, :cond_8

    .line 390
    .line 391
    move/from16 v20, v8

    .line 392
    .line 393
    aget-object v8, v2, v0

    .line 394
    .line 395
    move-object/from16 v21, v2

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    move/from16 v22, v15

    .line 403
    .line 404
    iget-object v15, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v15, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v15, "touch "

    .line 412
    .line 413
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const/16 v15, 0x2f

    .line 420
    .line 421
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/16 v8, 0x3b

    .line 434
    .line 435
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iput-object v2, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 443
    .line 444
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    move/from16 v8, v20

    .line 447
    .line 448
    move-object/from16 v2, v21

    .line 449
    .line 450
    move/from16 v15, v22

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    :goto_4
    move-object/from16 v19, v0

    .line 454
    .line 455
    :cond_8
    move/from16 v20, v8

    .line 456
    .line 457
    const/16 v8, 0x3b

    .line 458
    .line 459
    add-int/lit8 v12, v12, 0x1

    .line 460
    .line 461
    move-object/from16 v0, v19

    .line 462
    .line 463
    move/from16 v8, v20

    .line 464
    .line 465
    const v2, -0x28f33340

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_9
    new-instance v0, Lcom/geekgamer/adb/i;

    .line 471
    .line 472
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    .line 473
    .line 474
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPrivateKey()Ljava/lang/String;

    move-result-object v8

    .line 475
    .line 476
    invoke-direct {v0, v2, v8}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget v2, Lq2/s;->H0:I

    .line 480
    .line 481
    iget-object v8, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v8, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v0, v2, v8}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 491
    .line 492
    .line 493
    const/16 v2, 0x400

    .line 494
    .line 495
    new-array v2, v2, [B

    .line 496
    .line 497
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 498
    .line 499
    invoke-direct {v8}, Lkotlin/jvm/internal/z;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v12, Lkotlin/jvm/internal/b0;

    .line 503
    .line 504
    invoke-direct {v12}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance v13, Lkotlin/jvm/internal/z;

    .line 508
    .line 509
    invoke-direct {v13}, Lkotlin/jvm/internal/z;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 510
    .line 511
    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    :try_start_2
    iget-object v15, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->$name:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v14, v1, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 517
    .line 518
    array-length v1, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 519
    move-object/from16 v19, v3

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    :goto_5
    if-ge v3, v1, :cond_14

    .line 523
    .line 524
    move/from16 v20, v1

    .line 525
    .line 526
    :try_start_3
    aget-object v1, v5, v3

    .line 527
    .line 528
    if-eqz v1, :cond_12

    .line 529
    .line 530
    move-object/from16 v21, v5

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    move/from16 v22, v3

    .line 537
    .line 538
    const v3, -0x28f33340

    .line 539
    .line 540
    .line 541
    if-eq v5, v3, :cond_e

    .line 542
    .line 543
    const/16 v3, 0xe22

    .line 544
    .line 545
    if-eq v5, v3, :cond_d

    .line 546
    .line 547
    const v3, 0x348029

    .line 548
    .line 549
    .line 550
    if-eq v5, v3, :cond_c

    .line 551
    .line 552
    const v3, 0x685d99d

    .line 553
    .line 554
    .line 555
    if-eq v5, v3, :cond_b

    .line 556
    .line 557
    :cond_a
    :goto_6
    move-object/from16 v27, v0

    .line 558
    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-nez v5, :cond_f

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_c
    const v3, 0x685d99d

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_a

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_d
    const v3, 0x685d99d

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-nez v5, :cond_f

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_e
    const v3, 0x685d99d

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-nez v5, :cond_f

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_f
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const/16 v3, 0x2f

    .line 607
    .line 608
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-eqz v3, :cond_a

    .line 623
    .line 624
    array-length v5, v3

    .line 625
    move-object/from16 v23, v6

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    :goto_8
    if-ge v6, v5, :cond_11

    .line 629
    .line 630
    move/from16 v24, v5

    .line 631
    .line 632
    aget-object v5, v3, v6

    .line 633
    .line 634
    move-object/from16 v25, v3

    .line 635
    .line 636
    iget v3, v13, Lkotlin/jvm/internal/z;->element:I

    .line 637
    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    add-int/lit8 v3, v3, 0x1

    .line 641
    .line 642
    iput v3, v13, Lkotlin/jvm/internal/z;->element:I

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 645
    .line 646
    .line 647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-object/from16 v26, v9

    .line 656
    .line 657
    const/16 v9, 0x2f

    .line 658
    .line 659
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v9, "assets.open(\"$name/$it/$sub\")"

    .line 680
    .line 681
    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iput-object v3, v12, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 685
    .line 686
    :goto_9
    iget-object v3, v12, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Ljava/io/InputStream;

    .line 689
    .line 690
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    iput v3, v8, Lkotlin/jvm/internal/z;->element:I

    .line 695
    .line 696
    const/4 v9, -0x1

    .line 697
    if-eq v3, v9, :cond_10

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    invoke-virtual {v0, v2, v9, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_10
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const-string v9, "baos.toByteArray()"

    .line 709
    .line 710
    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v9, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    move-object/from16 v27, v0

    .line 722
    .line 723
    const/16 v0, 0x2f

    .line 724
    .line 725
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    const-string v0, "sub"

    .line 736
    .line 737
    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v14, v3, v9, v5}, Lcom/zhiwan/module_recordscreen/SocketService;->C(Lcom/zhiwan/module_recordscreen/SocketService;[BLjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v12, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ljava/io/InputStream;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v6, v6, 0x1

    .line 751
    .line 752
    move/from16 v5, v24

    .line 753
    .line 754
    move-object/from16 v3, v25

    .line 755
    .line 756
    move-object/from16 v9, v26

    .line 757
    .line 758
    move-object/from16 v0, v27

    .line 759
    .line 760
    goto/16 :goto_8

    .line 761
    .line 762
    :cond_11
    move-object/from16 v27, v0

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_12
    move-object/from16 v27, v0

    .line 766
    .line 767
    move/from16 v22, v3

    .line 768
    .line 769
    move-object/from16 v21, v5

    .line 770
    .line 771
    :goto_a
    move-object/from16 v23, v6

    .line 772
    .line 773
    :goto_b
    move-object/from16 v26, v9

    .line 774
    .line 775
    add-int/lit8 v3, v22, 0x1

    .line 776
    .line 777
    move/from16 v1, v20

    .line 778
    .line 779
    move-object/from16 v5, v21

    .line 780
    .line 781
    move-object/from16 v6, v23

    .line 782
    .line 783
    move-object/from16 v9, v26

    .line 784
    .line 785
    move-object/from16 v0, v27

    .line 786
    .line 787
    goto/16 :goto_5

    .line 788
    .line 789
    :catch_0
    move-exception v0

    .line 790
    move-object/from16 v2, p0

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_13
    move-object/from16 v19, v3

    .line 794
    .line 795
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    const-string v1, "copyRes3 count :"

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    iget v1, v13, Lkotlin/jvm/internal/z;->element:I

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 814
    move-object/from16 v1, v19

    .line 815
    .line 816
    :try_start_4
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 817
    .line 818
    .line 819
    move-object/from16 v2, p0

    .line 820
    .line 821
    :try_start_5
    iget-object v0, v2, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 822
    .line 823
    const/4 v3, 0x1

    .line 824
    invoke-virtual {v0, v3}, Lcom/zhiwan/module_recordscreen/SocketService;->i1(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 825
    .line 826
    .line 827
    goto :goto_e

    .line 828
    :catch_1
    move-exception v0

    .line 829
    goto :goto_d

    .line 830
    :catch_2
    move-exception v0

    .line 831
    move-object/from16 v2, p0

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :catch_3
    move-exception v0

    .line 835
    move-object/from16 v2, p0

    .line 836
    .line 837
    move-object/from16 v1, v19

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :catch_4
    move-exception v0

    .line 841
    move-object v2, v1

    .line 842
    :goto_c
    move-object v1, v3

    .line 843
    :goto_d
    iget-object v3, v2, Lcom/zhiwan/module_recordscreen/SocketService$g;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    invoke-virtual {v3, v4}, Lcom/zhiwan/module_recordscreen/SocketService;->i1(Z)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    const-string v4, "copyRes3 err "

    .line 855
    .line 856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_e
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 870
    .line 871
    return-object v0

    .line 872
    :cond_15
    move-object v2, v1

    .line 873
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 874
    .line 875
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 876
    .line 877
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0
.end method
