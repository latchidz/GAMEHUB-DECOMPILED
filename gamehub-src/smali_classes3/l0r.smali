.class public final Ll0r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lzcb;

.field public B:Z

.field public C:B

.field public final synthetic D:Lm0r;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Li0f;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Lm0r;

.field public y:Li0f;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm0r;Ljava/lang/String;Ljava/lang/String;ZLi0f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0r;->D:Lm0r;

    .line 2
    .line 3
    iput-object p2, p0, Ll0r;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll0r;->F:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ll0r;->G:Z

    .line 8
    .line 9
    iput-object p5, p0, Ll0r;->H:Li0f;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ll0r;

    .line 2
    .line 3
    iget-boolean v4, p0, Ll0r;->G:Z

    .line 4
    .line 5
    iget-object v5, p0, Ll0r;->H:Li0f;

    .line 6
    .line 7
    iget-object v1, p0, Ll0r;->D:Lm0r;

    .line 8
    .line 9
    iget-object v2, p0, Ll0r;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ll0r;->F:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ll0r;-><init>(Lm0r;Ljava/lang/String;Ljava/lang/String;ZLi0f;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll0r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll0r;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll0r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcnn;->J:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-byte v3, v0, Ll0r;->C:B

    .line 10
    .line 11
    iget-object v4, v0, Ll0r;->E:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    iget-object v6, v0, Ll0r;->D:Lm0r;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v9, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v0, Ll0r;->B:Z

    .line 26
    .line 27
    iget-object v3, v0, Ll0r;->A:Lzcb;

    .line 28
    .line 29
    iget-object v4, v0, Ll0r;->z:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Ll0r;->y:Li0f;

    .line 32
    .line 33
    iget-object v6, v0, Ll0r;->x:Lm0r;

    .line 34
    .line 35
    iget-object v10, v0, Ll0r;->w:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, Ll0r;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lytb;

    .line 40
    .line 41
    iget-object v11, v0, Ll0r;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v11, Lytb;

    .line 44
    .line 45
    iget-object v0, v0, Ll0r;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    move-object v11, v3

    .line 55
    :goto_0
    move-object v12, v4

    .line 56
    move-object v13, v10

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_1
    iget-object v3, v0, Ll0r;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v10, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lzq50;->o:Landroid/content/Context;

    .line 79
    .line 80
    if-eqz v3, :cond_37

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v10, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 98
    .line 99
    invoke-interface {v10, v3, v7}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v10, v6, Lm0r;->k:Lfcb;

    .line 107
    .line 108
    new-instance v11, Lmcb;

    .line 109
    .line 110
    const/16 v12, 0x12

    .line 111
    .line 112
    invoke-direct {v11, v4, v3, v12}, Lmcb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Ltyq;

    .line 116
    .line 117
    invoke-direct {v12, v6, v9}, Ltyq;-><init>(Lm0r;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iput-object v13, v0, Ll0r;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-byte v9, v0, Ll0r;->C:B

    .line 127
    .line 128
    check-cast v10, Llcb;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v13, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 134
    .line 135
    new-instance v14, Ljcb;

    .line 136
    .line 137
    invoke-direct {v14, v10, v11, v12, v8}, Ljcb;-><init>(Llcb;Lmcb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-ne v10, v2, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    check-cast v10, Lytb;

    .line 148
    .line 149
    instance-of v11, v10, Lxtb;

    .line 150
    .line 151
    if-eqz v11, :cond_34

    .line 152
    .line 153
    move-object v11, v10

    .line 154
    check-cast v11, Lxtb;

    .line 155
    .line 156
    iget-object v11, v11, Lxtb;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Lzcb;

    .line 159
    .line 160
    sget-object v12, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 161
    .line 162
    new-instance v13, Lk0r;

    .line 163
    .line 164
    invoke-direct {v13, v11, v8}, Lk0r;-><init>(Lzcb;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v0, Ll0r;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Ll0r;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v0, Ll0r;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v10, v0, Ll0r;->F:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v10, v0, Ll0r;->w:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v6, v0, Ll0r;->x:Lm0r;

    .line 190
    .line 191
    iget-object v3, v0, Ll0r;->H:Li0f;

    .line 192
    .line 193
    iput-object v3, v0, Ll0r;->y:Li0f;

    .line 194
    .line 195
    iput-object v4, v0, Ll0r;->z:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v11, v0, Ll0r;->A:Lzcb;

    .line 198
    .line 199
    iget-boolean v14, v0, Ll0r;->G:Z

    .line 200
    .line 201
    iput-boolean v14, v0, Ll0r;->B:Z

    .line 202
    .line 203
    iput-byte v5, v0, Ll0r;->C:B

    .line 204
    .line 205
    invoke-static {v12, v13, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v2, :cond_4

    .line 210
    .line 211
    :goto_2
    return-object v2

    .line 212
    :cond_4
    move-object v5, v3

    .line 213
    move v2, v14

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :goto_3
    move-object v14, v0

    .line 217
    check-cast v14, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v13, :cond_5

    .line 220
    .line 221
    if-eqz v14, :cond_5

    .line 222
    .line 223
    invoke-static {v13, v14, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    move v15, v9

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move v15, v7

    .line 232
    :goto_4
    new-instance v10, Lls0;

    .line 233
    .line 234
    const/16 v16, 0xd

    .line 235
    .line 236
    invoke-direct/range {v10 .. v16}, Lls0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    iget-object v15, v11, Lzcb;->a:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    iget-object v0, v5, Li0f;->a:Ljava/lang/String;

    .line 247
    .line 248
    :goto_5
    move-object v14, v0

    .line 249
    goto :goto_6

    .line 250
    :cond_6
    iget-object v0, v6, Lm0r;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 251
    .line 252
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lszq;

    .line 257
    .line 258
    iget-object v0, v0, Lszq;->i:Li0f;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v0, v0, Li0f;->a:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move-object v14, v8

    .line 266
    :goto_6
    iget-object v0, v6, Lm0r;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 267
    .line 268
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lszq;

    .line 273
    .line 274
    iget-object v0, v0, Lszq;->i:Li0f;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget-object v0, v0, Li0f;->j:Ljava/util/List;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    move-object v0, v8

    .line 282
    :goto_7
    if-nez v0, :cond_9

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v0, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_12

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ltbd;

    .line 313
    .line 314
    sget-object v4, Lxbd;->b:Lsq60;

    .line 315
    .line 316
    iget-object v10, v3, Ltbd;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v4, Lxbd;->f:Lkotlin/enums/EnumEntries;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_d

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    move-object v12, v11

    .line 338
    check-cast v12, Lxbd;

    .line 339
    .line 340
    iget-object v12, v12, Lxbd;->a:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v10, :cond_c

    .line 343
    .line 344
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    move-object v13, v8

    .line 354
    :goto_9
    invoke-static {v12, v13, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_b

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    move-object v11, v8

    .line 362
    :goto_a
    check-cast v11, Lxbd;

    .line 363
    .line 364
    if-nez v11, :cond_f

    .line 365
    .line 366
    :cond_e
    :goto_b
    move-object v4, v8

    .line 367
    goto :goto_d

    .line 368
    :cond_f
    iget-object v3, v3, Ltbd;->c:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v3, :cond_e

    .line 371
    .line 372
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-lez v4, :cond_10

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_10
    move-object v3, v8

    .line 390
    :goto_c
    if-nez v3, :cond_11

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    new-instance v4, Lxkg;

    .line 394
    .line 395
    invoke-direct {v4, v11, v3}, Lxkg;-><init>(Lxbd;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_d
    if-eqz v4, :cond_a

    .line 399
    .line 400
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    if-eqz v2, :cond_33

    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, v5, Li0f;->j:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    goto/16 :goto_23

    .line 418
    .line 419
    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v2, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_16

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ltbd;

    .line 445
    .line 446
    sget-object v4, Lpbd;->b:Lvm60;

    .line 447
    .line 448
    iget-object v5, v3, Ltbd;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v4, Lpbd;->f:Lkotlin/enums/EnumEntries;

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_15

    .line 464
    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    move-object v11, v10

    .line 470
    check-cast v11, Lpbd;

    .line 471
    .line 472
    iget-object v11, v11, Lpbd;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v11, v5, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_14

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_15
    move-object v10, v8

    .line 482
    :goto_f
    check-cast v10, Lpbd;

    .line 483
    .line 484
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    :cond_17
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_18

    .line 506
    .line 507
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object v5, v4

    .line 512
    check-cast v5, Lkotlin/Pair;

    .line 513
    .line 514
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_17

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-ne v3, v4, :cond_32

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_19

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_1b

    .line 550
    .line 551
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lkotlin/Pair;

    .line 556
    .line 557
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ltbd;

    .line 562
    .line 563
    iget-object v4, v4, Ltbd;->c:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v4, :cond_32

    .line 566
    .line 567
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    goto/16 :goto_22

    .line 574
    .line 575
    :cond_1b
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_1c

    .line 593
    .line 594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lkotlin/Pair;

    .line 599
    .line 600
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lpbd;

    .line 605
    .line 606
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eq v3, v4, :cond_1d

    .line 623
    .line 624
    goto/16 :goto_22

    .line 625
    .line 626
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move v4, v7

    .line 631
    move-object v5, v8

    .line 632
    :cond_1e
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_20

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    move-object v11, v10

    .line 643
    check-cast v11, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    sget-object v12, Lpbd;->c:Lpbd;

    .line 650
    .line 651
    if-ne v11, v12, :cond_1e

    .line 652
    .line 653
    if-eqz v4, :cond_1f

    .line 654
    .line 655
    :goto_14
    move-object v5, v8

    .line 656
    goto :goto_15

    .line 657
    :cond_1f
    move v4, v9

    .line 658
    move-object v5, v10

    .line 659
    goto :goto_13

    .line 660
    :cond_20
    if-nez v4, :cond_21

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_21
    :goto_15
    check-cast v5, Lkotlin/Pair;

    .line 664
    .line 665
    if-eqz v5, :cond_22

    .line 666
    .line 667
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Ltbd;

    .line 672
    .line 673
    if-eqz v3, :cond_22

    .line 674
    .line 675
    iget-object v3, v3, Ltbd;->c:Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v17, v3

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_22
    move-object/from16 v17, v8

    .line 681
    .line 682
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    move v4, v7

    .line 687
    move-object v5, v8

    .line 688
    :cond_23
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-eqz v10, :cond_25

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    move-object v11, v10

    .line 699
    check-cast v11, Lkotlin/Pair;

    .line 700
    .line 701
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    sget-object v12, Lpbd;->d:Lpbd;

    .line 706
    .line 707
    if-ne v11, v12, :cond_23

    .line 708
    .line 709
    if-eqz v4, :cond_24

    .line 710
    .line 711
    :goto_18
    move-object v5, v8

    .line 712
    goto :goto_19

    .line 713
    :cond_24
    move v4, v9

    .line 714
    move-object v5, v10

    .line 715
    goto :goto_17

    .line 716
    :cond_25
    if-nez v4, :cond_26

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_26
    :goto_19
    check-cast v5, Lkotlin/Pair;

    .line 720
    .line 721
    if-eqz v5, :cond_27

    .line 722
    .line 723
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ltbd;

    .line 728
    .line 729
    if-eqz v3, :cond_27

    .line 730
    .line 731
    iget-object v3, v3, Ltbd;->c:Ljava/lang/String;

    .line 732
    .line 733
    move-object/from16 v18, v3

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_27
    move-object/from16 v18, v8

    .line 737
    .line 738
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    xor-int/lit8 v19, v0, 0x1

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move v3, v7

    .line 749
    move-object v4, v8

    .line 750
    :cond_28
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_2a

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    move-object v10, v5

    .line 761
    check-cast v10, Lkotlin/Pair;

    .line 762
    .line 763
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    sget-object v11, Lpbd;->c:Lpbd;

    .line 768
    .line 769
    if-ne v10, v11, :cond_28

    .line 770
    .line 771
    if-eqz v3, :cond_29

    .line 772
    .line 773
    :goto_1c
    move-object v4, v8

    .line 774
    goto :goto_1d

    .line 775
    :cond_29
    move-object v4, v5

    .line 776
    move v3, v9

    .line 777
    goto :goto_1b

    .line 778
    :cond_2a
    if-nez v3, :cond_2b

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_2b
    :goto_1d
    check-cast v4, Lkotlin/Pair;

    .line 782
    .line 783
    if-eqz v4, :cond_2c

    .line 784
    .line 785
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ltbd;

    .line 790
    .line 791
    if-eqz v0, :cond_2c

    .line 792
    .line 793
    iget-object v0, v0, Ltbd;->b:Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v20, v0

    .line 796
    .line 797
    goto :goto_1e

    .line 798
    :cond_2c
    move-object/from16 v20, v8

    .line 799
    .line 800
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object v2, v8

    .line 805
    :cond_2d
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_2f

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    move-object v4, v3

    .line 816
    check-cast v4, Lkotlin/Pair;

    .line 817
    .line 818
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    sget-object v5, Lpbd;->d:Lpbd;

    .line 823
    .line 824
    if-ne v4, v5, :cond_2d

    .line 825
    .line 826
    if-eqz v7, :cond_2e

    .line 827
    .line 828
    :goto_20
    move-object v2, v8

    .line 829
    goto :goto_21

    .line 830
    :cond_2e
    move-object v2, v3

    .line 831
    move v7, v9

    .line 832
    goto :goto_1f

    .line 833
    :cond_2f
    if-nez v7, :cond_30

    .line 834
    .line 835
    goto :goto_20

    .line 836
    :cond_30
    :goto_21
    check-cast v2, Lkotlin/Pair;

    .line 837
    .line 838
    if-eqz v2, :cond_31

    .line 839
    .line 840
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ltbd;

    .line 845
    .line 846
    if-eqz v0, :cond_31

    .line 847
    .line 848
    iget-object v8, v0, Ltbd;->b:Ljava/lang/String;

    .line 849
    .line 850
    :cond_31
    move-object/from16 v21, v8

    .line 851
    .line 852
    new-instance v16, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 853
    .line 854
    invoke-direct/range {v16 .. v21}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v8, v16

    .line 858
    .line 859
    goto :goto_23

    .line 860
    :cond_32
    :goto_22
    new-instance v17, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 861
    .line 862
    const/16 v23, 0x1b

    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const/16 v19, 0x0

    .line 869
    .line 870
    const/16 v20, 0x0

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    invoke-direct/range {v17 .. v24}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v8, v17

    .line 880
    .line 881
    :cond_33
    :goto_23
    move-object/from16 v17, v8

    .line 882
    .line 883
    iget-object v13, v6, Lm0r;->s:Ljava/lang/String;

    .line 884
    .line 885
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 886
    .line 887
    move-object/from16 v16, v1

    .line 888
    .line 889
    invoke-direct/range {v12 .. v17}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;)V

    .line 890
    .line 891
    .line 892
    new-instance v0, Lyyq;

    .line 893
    .line 894
    invoke-direct {v0, v12}, Lyyq;-><init>(Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v0}, Lm0r;->q(Lzyq;)V

    .line 898
    .line 899
    .line 900
    goto :goto_24

    .line 901
    :cond_34
    instance-of v0, v10, Lwtb;

    .line 902
    .line 903
    if-eqz v0, :cond_36

    .line 904
    .line 905
    check-cast v10, Lwtb;

    .line 906
    .line 907
    iget-object v0, v10, Lwtb;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Luv0;

    .line 910
    .line 911
    new-instance v2, Lv0o;

    .line 912
    .line 913
    const/16 v3, 0xb

    .line 914
    .line 915
    invoke-direct {v2, v0, v3}, Lv0o;-><init>(Luv0;B)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v6, Lm0r;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 922
    .line 923
    :cond_35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    move-object v2, v1

    .line 928
    check-cast v2, Lszq;

    .line 929
    .line 930
    sget-object v3, Ltzq;->d:Ltzq;

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    const v22, 0x3ffffe

    .line 935
    .line 936
    .line 937
    const/4 v4, 0x0

    .line 938
    const/4 v5, 0x0

    .line 939
    const/4 v6, 0x0

    .line 940
    const/4 v7, 0x0

    .line 941
    const/4 v8, 0x0

    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    const/16 v19, 0x0

    .line 956
    .line 957
    const/16 v20, 0x0

    .line 958
    .line 959
    invoke-static/range {v2 .. v22}, Lszq;->a(Lszq;Ltzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lacd;ZLi0f;ZFLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;I)Lszq;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_35

    .line 968
    .line 969
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 970
    .line 971
    return-object v0

    .line 972
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 973
    .line 974
    .line 975
    return-object v8

    .line 976
    :cond_37
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 977
    .line 978
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object v8
.end method
