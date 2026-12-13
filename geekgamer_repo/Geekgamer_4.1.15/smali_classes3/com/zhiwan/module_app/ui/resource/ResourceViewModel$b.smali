.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->copyRes(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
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
    c = "com.zhiwan.module_app.ui.resource.ResourceViewModel$copyRes$2"
    f = "ResourceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/jvm/internal/b0;

    .line 14
    .line 15
    invoke-direct {v1}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getAppContext$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lkotlin/jvm/internal/b0;

    .line 31
    .line 32
    invoke-direct {v2}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "/data/local/tmp/moyu/"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v5, Lq2/s;->V0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v3, Lkotlin/jvm/internal/b0;

    .line 57
    .line 58
    invoke-direct {v3}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v6, "mkdir "

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, ";mkdir "

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, ";touch "

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v4, 0x2f

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, "moyu.jar"

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v8, 0x3b

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v5, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Landroid/content/res/AssetManager;

    .line 122
    .line 123
    const-string v9, ""

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v9, 0x2

    .line 130
    const-string v10, "arm"

    .line 131
    .line 132
    const-string v11, "it"

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    if-eqz v5, :cond_1

    .line 137
    .line 138
    array-length v14, v5

    .line 139
    move v15, v13

    .line 140
    :goto_0
    if-ge v15, v14, :cond_1

    .line 141
    .line 142
    aget-object v8, v5, v15

    .line 143
    .line 144
    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v10, v13, v9, v12}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_0

    .line 152
    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v12, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v12, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v8, 0x3b

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iput-object v8, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    const/16 v8, 0x3b

    .line 195
    .line 196
    const/4 v9, 0x2

    .line 197
    const/4 v12, 0x0

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v8, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v8, "touch "

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iput-object v6, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 221
    .line 222
    if-eqz v5, :cond_3

    .line 223
    .line 224
    array-length v6, v5

    .line 225
    move v8, v13

    .line 226
    :goto_1
    if-ge v8, v6, :cond_3

    .line 227
    .line 228
    aget-object v9, v5, v8

    .line 229
    .line 230
    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v12, 0x2

    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static {v9, v10, v13, v12, v14}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_2

    .line 240
    .line 241
    iget-object v12, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Landroid/content/res/AssetManager;

    .line 244
    .line 245
    invoke-virtual {v12, v9}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-eqz v12, :cond_2

    .line 250
    .line 251
    array-length v14, v12

    .line 252
    move v15, v13

    .line 253
    :goto_2
    if-ge v15, v14, :cond_2

    .line 254
    .line 255
    aget-object v13, v12, v15

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    move/from16 v18, v6

    .line 263
    .line 264
    iget-object v6, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v6, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const/16 v6, 0x2f

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const/16 v6, 0x20

    .line 293
    .line 294
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 302
    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    move/from16 v6, v18

    .line 306
    .line 307
    const/16 v4, 0x2f

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    goto :goto_2

    .line 311
    :cond_2
    move/from16 v18, v6

    .line 312
    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    move/from16 v6, v18

    .line 316
    .line 317
    const/16 v4, 0x2f

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    goto :goto_1

    .line 321
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v6, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v6, 0x3b

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v4, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 343
    .line 344
    new-instance v4, Lcom/geekgamer/adb/i;

    .line 345
    .line 346
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPublicKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPrivateKey()Ljava/lang/String;

    move-result-object v8

    .line 349
    .line 350
    invoke-direct {v4, v6, v8}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget v6, Lq2/s;->H0:I

    .line 354
    .line 355
    iget-object v3, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v6, v3}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 364
    .line 365
    invoke-static {v4}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v8, "initCmd ret "

    .line 375
    .line 376
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x400

    .line 395
    .line 396
    new-array v4, v4, [B

    .line 397
    .line 398
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 399
    .line 400
    invoke-direct {v6}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v8, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v8, Landroid/content/res/AssetManager;

    .line 406
    .line 407
    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const-string v9, "assets.open(jarName)"

    .line 412
    .line 413
    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iput-object v8, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 417
    .line 418
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 419
    .line 420
    invoke-direct {v8}, Lkotlin/jvm/internal/z;-><init>()V

    .line 421
    .line 422
    .line 423
    :goto_3
    iget-object v9, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Ljava/io/InputStream;

    .line 426
    .line 427
    invoke-virtual {v9, v4}, Ljava/io/InputStream;->read([B)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    iput v9, v8, Lkotlin/jvm/internal/z;->element:I

    .line 432
    .line 433
    const/4 v12, -0x1

    .line 434
    if-eq v9, v12, :cond_4

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    invoke-virtual {v3, v4, v13, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_4
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const-string v14, "baos.toByteArray()"

    .line 448
    .line 449
    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v15, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v15, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v9, v13, v15, v7}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$outputFile(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;[BLjava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v7, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, Ljava/io/InputStream;

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 464
    .line 465
    .line 466
    if-eqz v5, :cond_8

    .line 467
    .line 468
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 469
    .line 470
    array-length v9, v5

    .line 471
    const/4 v13, 0x0

    .line 472
    :goto_4
    if-ge v13, v9, :cond_7

    .line 473
    .line 474
    aget-object v15, v5, v13

    .line 475
    .line 476
    invoke-static {v15, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v16, v5

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v12, 0x2

    .line 484
    invoke-static {v15, v10, v5, v12, v0}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    if-eqz v17, :cond_6

    .line 489
    .line 490
    iget-object v5, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Landroid/content/res/AssetManager;

    .line 493
    .line 494
    invoke-virtual {v5, v15}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-eqz v5, :cond_6

    .line 499
    .line 500
    array-length v0, v5

    .line 501
    const/4 v12, 0x0

    .line 502
    :goto_5
    if-ge v12, v0, :cond_6

    .line 503
    .line 504
    move/from16 v19, v0

    .line 505
    .line 506
    aget-object v0, v5, v12

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v20, v5

    .line 512
    .line 513
    iget-object v5, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Landroid/content/res/AssetManager;

    .line 516
    .line 517
    move-object/from16 v21, v1

    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move/from16 v22, v9

    .line 528
    .line 529
    const/16 v9, 0x2f

    .line 530
    .line 531
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v5, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v5, "assets.open(\"$it/$sub\")"

    .line 546
    .line 547
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput-object v1, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 551
    .line 552
    :goto_6
    iget-object v1, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ljava/io/InputStream;

    .line 555
    .line 556
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iput v1, v8, Lkotlin/jvm/internal/z;->element:I

    .line 561
    .line 562
    const/4 v5, -0x1

    .line 563
    if-eq v1, v5, :cond_5

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    invoke-virtual {v3, v4, v9, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_5
    const/4 v9, 0x0

    .line 571
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v5, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    iget-object v9, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v9, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const/16 v9, 0x2f

    .line 591
    .line 592
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    const-string v9, "sub"

    .line 603
    .line 604
    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v7, v1, v5, v0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$outputFile(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;[BLjava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljava/io/InputStream;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v12, v12, 0x1

    .line 618
    .line 619
    move/from16 v0, v19

    .line 620
    .line 621
    move-object/from16 v5, v20

    .line 622
    .line 623
    move-object/from16 v1, v21

    .line 624
    .line 625
    move/from16 v9, v22

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_6
    move-object/from16 v21, v1

    .line 629
    .line 630
    move/from16 v22, v9

    .line 631
    .line 632
    add-int/lit8 v13, v13, 0x1

    .line 633
    .line 634
    move-object/from16 v0, p0

    .line 635
    .line 636
    move-object/from16 v5, v16

    .line 637
    .line 638
    move-object/from16 v1, v21

    .line 639
    .line 640
    move/from16 v9, v22

    .line 641
    .line 642
    const/4 v12, -0x1

    .line 643
    goto/16 :goto_4

    .line 644
    .line 645
    :cond_7
    sget-object v12, Lz3/z;->a:Lz3/z;

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_8
    const/4 v12, 0x0

    .line 649
    :goto_7
    return-object v12

    .line 650
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 653
    .line 654
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method
