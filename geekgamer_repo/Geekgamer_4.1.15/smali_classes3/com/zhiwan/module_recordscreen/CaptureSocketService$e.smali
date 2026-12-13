.class final Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CaptureSocketService.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H0(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.zhiwan.module_recordscreen.CaptureSocketService$copyRes$2"
    f = "CaptureSocketService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_recordscreen/CaptureSocketService;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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
    new-instance p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "baos.toByteArray()"

    .line 4
    .line 5
    const-string v2, "mkdir "

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->label:I

    .line 11
    .line 12
    if-nez v3, :cond_a

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "copyRes"

    .line 18
    .line 19
    const-string v4, "CaptureSocketService"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v5}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I1(Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string v3, "moyu.jar"

    .line 31
    .line 32
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 33
    .line 34
    invoke-direct {v6}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v7, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v7, v8

    .line 52
    :goto_0
    if-nez v7, :cond_1

    .line 53
    .line 54
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    iput-object v7, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v7, "/data/local/tmp/moyu/"

    .line 60
    .line 61
    new-instance v9, Lkotlin/jvm/internal/b0;

    .line 62
    .line 63
    invoke-direct {v9}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v11, Lq2/s;->V0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iput-object v10, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v10, Lkotlin/jvm/internal/b0;

    .line 86
    .line 87
    invoke-direct {v10}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v7, ";mkdir "

    .line 102
    .line 103
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v7, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, ";touch "

    .line 114
    .line 115
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v7, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v7, 0x2f

    .line 126
    .line 127
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v12, 0x3b

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iput-object v11, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v11, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Landroid/content/res/AssetManager;

    .line 147
    .line 148
    const-string v13, ""

    .line 149
    .line 150
    invoke-virtual {v11, v13}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    const/4 v13, 0x2

    .line 155
    const-string v14, "arm"

    .line 156
    .line 157
    const-string v15, "it"

    .line 158
    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    :try_start_1
    array-length v12, v11

    .line 162
    move v7, v5

    .line 163
    :goto_1
    if-ge v7, v12, :cond_3

    .line 164
    .line 165
    aget-object v5, v11, v7

    .line 166
    .line 167
    invoke-static {v5, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move/from16 v16, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static {v5, v14, v12, v13, v8}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_2

    .line 178
    .line 179
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v8, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v8, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v8, 0x2f

    .line 202
    .line 203
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x3b

    .line 210
    .line 211
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 219
    .line 220
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    move/from16 v12, v16

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, "touch "

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 249
    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    array-length v2, v11

    .line 253
    const/4 v5, 0x0

    .line 254
    :goto_2
    if-ge v5, v2, :cond_5

    .line 255
    .line 256
    aget-object v7, v11, v5

    .line 257
    .line 258
    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v7, v14, v12, v13, v8}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_4

    .line 268
    .line 269
    iget-object v8, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Landroid/content/res/AssetManager;

    .line 272
    .line 273
    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_4

    .line 278
    .line 279
    array-length v12, v8

    .line 280
    const/4 v13, 0x0

    .line 281
    :goto_3
    if-ge v13, v12, :cond_4

    .line 282
    .line 283
    move/from16 v18, v2

    .line 284
    .line 285
    aget-object v2, v8, v13

    .line 286
    .line 287
    move-object/from16 v19, v8

    .line 288
    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    move/from16 v20, v12

    .line 295
    .line 296
    iget-object v12, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v12, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v12, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v12, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v12, 0x2f

    .line 311
    .line 312
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v2, 0x20

    .line 325
    .line 326
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 334
    .line 335
    add-int/lit8 v13, v13, 0x1

    .line 336
    .line 337
    move/from16 v2, v18

    .line 338
    .line 339
    move-object/from16 v8, v19

    .line 340
    .line 341
    move/from16 v12, v20

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move/from16 v18, v2

    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    move/from16 v2, v18

    .line 349
    .line 350
    const/4 v13, 0x2

    .line 351
    goto :goto_2

    .line 352
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v5, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const/16 v5, 0x3b

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v2, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v2, Lcom/geekgamer/adb/i;

    .line 376
    .line 377
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPublicKey()Ljava/lang/String;

    move-result-object v5

    .line 378
    .line 379
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPrivateKey()Ljava/lang/String;

    move-result-object v7

    .line 380
    .line 381
    invoke-direct {v2, v5, v7}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget v5, Lq2/s;->H0:I

    .line 385
    .line 386
    iget-object v7, v10, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v7, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v2, v5, v7}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v7, "initCmd ret "

    .line 400
    .line 401
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v4, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 417
    .line 418
    .line 419
    const/16 v5, 0x400

    .line 420
    .line 421
    new-array v5, v5, [B

    .line 422
    .line 423
    new-instance v7, Lkotlin/jvm/internal/b0;

    .line 424
    .line 425
    invoke-direct {v7}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v8, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v8, Landroid/content/res/AssetManager;

    .line 431
    .line 432
    invoke-virtual {v8, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const-string v10, "assets.open(jarName)"

    .line 437
    .line 438
    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 442
    .line 443
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 444
    .line 445
    invoke-direct {v8}, Lkotlin/jvm/internal/z;-><init>()V

    .line 446
    .line 447
    .line 448
    :goto_4
    iget-object v10, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v10, Ljava/io/InputStream;

    .line 451
    .line 452
    invoke-virtual {v10, v5}, Ljava/io/InputStream;->read([B)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    iput v10, v8, Lkotlin/jvm/internal/z;->element:I

    .line 457
    .line 458
    const/4 v12, -0x1

    .line 459
    if-eq v10, v12, :cond_6

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    invoke-virtual {v2, v5, v12, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_6
    iget-object v10, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v12, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v12, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v10, v13, v12, v3}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[BLjava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Ljava/io/InputStream;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 487
    .line 488
    .line 489
    if-eqz v11, :cond_9

    .line 490
    .line 491
    iget-object v3, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 492
    .line 493
    array-length v10, v11

    .line 494
    const/4 v12, 0x0

    .line 495
    :goto_5
    if-ge v12, v10, :cond_9

    .line 496
    .line 497
    aget-object v13, v11, v12

    .line 498
    .line 499
    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move/from16 v18, v10

    .line 503
    .line 504
    move-object/from16 v16, v11

    .line 505
    .line 506
    move-object/from16 v17, v15

    .line 507
    .line 508
    const/4 v10, 0x2

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    invoke-static {v13, v14, v15, v10, v11}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v19

    .line 515
    if-eqz v19, :cond_8

    .line 516
    .line 517
    iget-object v15, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v15, Landroid/content/res/AssetManager;

    .line 520
    .line 521
    invoke-virtual {v15, v13}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    if-eqz v15, :cond_8

    .line 526
    .line 527
    array-length v10, v15

    .line 528
    const/4 v11, 0x0

    .line 529
    :goto_6
    if-ge v11, v10, :cond_8

    .line 530
    .line 531
    move/from16 v21, v10

    .line 532
    .line 533
    aget-object v10, v15, v11

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v22, v14

    .line 539
    .line 540
    iget-object v14, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v14, Landroid/content/res/AssetManager;

    .line 543
    .line 544
    move-object/from16 v23, v6

    .line 545
    .line 546
    new-instance v6, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-object/from16 v24, v15

    .line 555
    .line 556
    const/16 v15, 0x2f

    .line 557
    .line 558
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v14, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const-string v14, "assets.open(\"$it/$sub\")"

    .line 573
    .line 574
    invoke-static {v6, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iput-object v6, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 578
    .line 579
    :goto_7
    iget-object v6, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v6, Ljava/io/InputStream;

    .line 582
    .line 583
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    iput v6, v8, Lkotlin/jvm/internal/z;->element:I

    .line 588
    .line 589
    const/4 v14, -0x1

    .line 590
    if-eq v6, v14, :cond_7

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-virtual {v2, v5, v15, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance v15, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v14, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v14, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const/16 v14, 0x2f

    .line 617
    .line 618
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    const-string v14, "sub"

    .line 629
    .line 630
    invoke-static {v10, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v3, v6, v15, v10}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[BLjava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v6, v7, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v6, Ljava/io/InputStream;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 641
    .line 642
    .line 643
    add-int/lit8 v11, v11, 0x1

    .line 644
    .line 645
    move/from16 v10, v21

    .line 646
    .line 647
    move-object/from16 v14, v22

    .line 648
    .line 649
    move-object/from16 v6, v23

    .line 650
    .line 651
    move-object/from16 v15, v24

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_8
    move-object/from16 v23, v6

    .line 655
    .line 656
    move-object/from16 v22, v14

    .line 657
    .line 658
    add-int/lit8 v12, v12, 0x1

    .line 659
    .line 660
    move-object/from16 v11, v16

    .line 661
    .line 662
    move-object/from16 v15, v17

    .line 663
    .line 664
    move/from16 v10, v18

    .line 665
    .line 666
    move-object/from16 v14, v22

    .line 667
    .line 668
    move-object/from16 v6, v23

    .line 669
    .line 670
    goto/16 :goto_5

    .line 671
    .line 672
    :cond_9
    iget-object v0, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 673
    .line 674
    const/4 v2, 0x1

    .line 675
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I1(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :catch_0
    move-exception v0

    .line 680
    iget-object v2, v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-virtual {v2, v3}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I1(Z)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v3, "copyRes err "

    .line 692
    .line 693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v4, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_8
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 707
    .line 708
    return-object v0

    .line 709
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 710
    .line 711
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 712
    .line 713
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0
.end method
