.class public final Ljc3;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lxx1;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lxx1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljc3;->j:Lxx1;

    .line 8
    .line 9
    new-instance v0, Lgc3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const-string v1, "86"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, v2

    .line 22
    invoke-direct/range {v0 .. v9}, Lgc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ljc3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljc3;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x5

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ljc3;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ljc3;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final m(Lfc3;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ls660;->b:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lcc3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ljc3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Lcc3;

    .line 16
    .line 17
    iget-object v3, v0, Lcc3;->a:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lgc3;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v7, v4

    .line 36
    :goto_0
    if-ge v7, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0xb

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    const/16 v15, 0xfd

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static/range {v6 .. v15}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    instance-of v3, v1, Lbc3;

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    check-cast v0, Lbc3;

    .line 92
    .line 93
    iget-object v3, v0, Lbc3;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v7, v0

    .line 100
    check-cast v7, Lgc3;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move v8, v4

    .line 112
    :goto_1
    if-ge v8, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/16 v16, 0xfb

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v7 .. v16}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_7
    sget-object v3, Lec3;->a:Lec3;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v7, 0x4

    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    const/4 v9, 0x5

    .line 169
    const/4 v10, 0x0

    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lgc3;

    .line 177
    .line 178
    iget-boolean v3, v1, Lgc3;->d:Z

    .line 179
    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    iget v3, v1, Lgc3;->g:I

    .line 183
    .line 184
    if-lez v3, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    iget-object v3, v1, Lgc3;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v3, v9, :cond_9

    .line 194
    .line 195
    sget-object v1, Lai10;->n:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 202
    .line 203
    new-array v2, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v3, Lqw20;->a:Lqw20;

    .line 206
    .line 207
    invoke-static {v0, v1, v2, v3, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v11, v3

    .line 216
    check-cast v11, Lgc3;

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const/16 v20, 0xf7

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x1

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    invoke-static/range {v11 .. v20}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v5, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    new-instance v3, Lhc3;

    .line 241
    .line 242
    invoke-direct {v3, v1, v4}, Lhc3;-><init>(Lgc3;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    new-instance v14, Lfw2;

    .line 253
    .line 254
    invoke-direct {v14, v0, v1, v10, v7}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    const/4 v15, 0x3

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    :goto_2
    new-instance v0, Lb43;

    .line 267
    .line 268
    const/16 v1, 0x18

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lb43;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_b
    sget-object v3, Lac3;->a:Lac3;

    .line 278
    .line 279
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v11, 0x1

    .line 284
    if-eqz v3, :cond_11

    .line 285
    .line 286
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v3, v1

    .line 291
    check-cast v3, Lgc3;

    .line 292
    .line 293
    iget-boolean v1, v3, Lgc3;->e:Z

    .line 294
    .line 295
    iget-object v12, v3, Lgc3;->c:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_c
    iget-object v1, v3, Lgc3;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-ge v1, v9, :cond_d

    .line 308
    .line 309
    sget-object v1, Lai10;->n:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 316
    .line 317
    new-array v2, v4, [Ljava/lang/Object;

    .line 318
    .line 319
    sget-object v3, Lqw20;->a:Lqw20;

    .line 320
    .line 321
    invoke-static {v0, v1, v2, v3, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    iget-boolean v1, v3, Lgc3;->f:Z

    .line 326
    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    sget-object v1, Lai10;->l:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 336
    .line 337
    new-array v2, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    sget-object v3, Lqw20;->a:Lqw20;

    .line 340
    .line 341
    invoke-static {v0, v1, v2, v3, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_e
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    sget-object v1, Lai10;->m:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 358
    .line 359
    new-array v2, v4, [Ljava/lang/Object;

    .line 360
    .line 361
    sget-object v3, Lqw20;->a:Lqw20;

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v3, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ge v1, v6, :cond_10

    .line 372
    .line 373
    sget-object v1, Lai10;->j:Lkotlin/Lazy;

    .line 374
    .line 375
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 380
    .line 381
    new-array v2, v4, [Ljava/lang/Object;

    .line 382
    .line 383
    sget-object v3, Lqw20;->a:Lqw20;

    .line 384
    .line 385
    invoke-static {v0, v1, v2, v3, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_10
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object v12, v1

    .line 394
    check-cast v12, Lgc3;

    .line 395
    .line 396
    const-wide/16 v19, 0x0

    .line 397
    .line 398
    const/16 v21, 0xef

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x1

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    invoke-static/range {v12 .. v21}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v5, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    new-instance v1, Lhc3;

    .line 420
    .line 421
    invoke-direct {v1, v3, v11}, Lhc3;-><init>(Lgc3;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    new-instance v15, Lkd0;

    .line 432
    .line 433
    invoke-direct {v15, v0, v3, v10, v7}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 434
    .line 435
    .line 436
    const/16 v16, 0x3

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    sget-object v2, Ldc3;->a:Ldc3;

    .line 447
    .line 448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_13

    .line 453
    .line 454
    iget-object v0, v0, Ljc3;->o:Lkotlinx/coroutines/Job;

    .line 455
    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    invoke-static {v0, v10, v11, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v6, v0

    .line 466
    check-cast v6, Lgc3;

    .line 467
    .line 468
    const-wide/16 v13, 0x0

    .line 469
    .line 470
    const/4 v15, 0x1

    .line 471
    const-string v7, ""

    .line 472
    .line 473
    const-string v8, ""

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    invoke-static/range {v6 .. v15}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    :goto_3
    return-void

    .line 490
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljc3;->o:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
