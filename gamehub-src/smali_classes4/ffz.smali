.class public final Lffz;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lq1v;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lq1v;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lffz;->j:Lq1v;

    .line 8
    .line 9
    new-instance v0, Ltez;

    .line 10
    .line 11
    sget-object v3, Lgvb;->b:Lgvb;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, v1

    .line 21
    invoke-direct/range {v0 .. v8}, Ltez;-><init>(Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lffz;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lffz;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x5

    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lffz;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lffz;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final m(Lsez;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lyjr;->e:Lyjr;

    .line 6
    .line 7
    instance-of v3, v1, Lnez;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lffz;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Lnez;

    .line 16
    .line 17
    iget-object v9, v0, Lnez;->a:Lgvb;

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
    check-cast v6, Ltez;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0xfb

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    invoke-static/range {v6 .. v15}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lgez;

    .line 46
    .line 47
    invoke-direct {v0, v9, v4}, Lgez;-><init>(Lgvb;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v3, Loez;->a:Loez;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    new-instance v0, Lefz;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-direct {v0, v1}, Lefz;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v3, v1, Lmez;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, Lmez;

    .line 78
    .line 79
    iget-object v3, v0, Lmez;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v6, v0

    .line 86
    check-cast v6, Ltez;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0xfe

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v6 .. v15}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    instance-of v3, v1, Llez;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    check-cast v1, Llez;

    .line 124
    .line 125
    iget-object v1, v1, Llez;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :goto_0
    if-ge v7, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ltez;

    .line 167
    .line 168
    iget-object v1, v1, Ltez;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v7, v1

    .line 183
    check-cast v7, Ltez;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0xfd

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static/range {v7 .. v16}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    new-instance v1, Llgy;

    .line 205
    .line 206
    const/16 v3, 0xd

    .line 207
    .line 208
    invoke-direct {v1, v0, v3}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    sget-object v3, Lqez;->a:Lqez;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const-string v8, "."

    .line 222
    .line 223
    const-string v9, "@"

    .line 224
    .line 225
    const/16 v10, 0xc

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ltez;

    .line 235
    .line 236
    iget-boolean v3, v1, Ltez;->d:Z

    .line 237
    .line 238
    if-nez v3, :cond_c

    .line 239
    .line 240
    iget v3, v1, Ltez;->f:I

    .line 241
    .line 242
    if-lez v3, :cond_9

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    iget-object v3, v1, Ltez;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v12, v2

    .line 270
    check-cast v12, Ltez;

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0xf7

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    invoke-static/range {v12 .. v21}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    new-instance v15, Lbpw;

    .line 302
    .line 303
    const/16 v2, 0x16

    .line 304
    .line 305
    invoke-direct {v15, v1, v0, v11, v2}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    const/16 v16, 0x3

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    sget-object v3, Lqh10;->D0:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 325
    .line 326
    new-array v4, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v0, v3, v4, v11, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Ldfz;

    .line 332
    .line 333
    invoke-direct {v0, v1, v7}, Ldfz;-><init>(Ltez;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_c
    :goto_1
    new-instance v0, Lm0z;

    .line 341
    .line 342
    const/16 v1, 0x1d

    .line 343
    .line 344
    invoke-direct {v0, v1}, Lm0z;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    sget-object v3, Lrez;->a:Lrez;

    .line 352
    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_13

    .line 358
    .line 359
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ltez;

    .line 364
    .line 365
    iget-boolean v3, v1, Ltez;->e:Z

    .line 366
    .line 367
    iget-object v12, v1, Ltez;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v13, v1, Ltez;->a:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v3, :cond_e

    .line 372
    .line 373
    new-instance v0, Lefz;

    .line 374
    .line 375
    invoke-direct {v0, v7}, Lefz;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_12

    .line 387
    .line 388
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_12

    .line 393
    .line 394
    invoke-static {v13, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_12

    .line 399
    .line 400
    invoke-static {v13, v8}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_12

    .line 405
    .line 406
    iget-boolean v3, v1, Ltez;->g:Z

    .line 407
    .line 408
    if-nez v3, :cond_f

    .line 409
    .line 410
    sget-object v1, Lqh10;->G0:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 417
    .line 418
    new-array v3, v7, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v0, v1, v3, v11, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lefz;

    .line 424
    .line 425
    const/4 v1, 0x2

    .line 426
    invoke-direct {v0, v1}, Lefz;-><init>(B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_f
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_11

    .line 438
    .line 439
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ge v3, v6, :cond_10

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_10
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object v12, v3

    .line 451
    check-cast v12, Ltez;

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0xef

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x1

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    invoke-static/range {v12 .. v21}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-interface {v5, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_10

    .line 477
    .line 478
    new-instance v3, Ldfz;

    .line 479
    .line 480
    invoke-direct {v3, v1, v4}, Ldfz;-><init>(Ltez;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    new-instance v8, Lu5z;

    .line 491
    .line 492
    const/16 v2, 0xa

    .line 493
    .line 494
    invoke-direct {v8, v0, v1, v11, v2}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x3

    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_11
    :goto_2
    sget-object v1, Lqh10;->H0:Lkotlin/Lazy;

    .line 506
    .line 507
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 512
    .line 513
    new-array v3, v7, [Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v0, v1, v3, v11, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lefz;

    .line 519
    .line 520
    const/4 v1, 0x3

    .line 521
    invoke-direct {v0, v1}, Lefz;-><init>(B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_12
    sget-object v1, Lqh10;->I0:Lkotlin/Lazy;

    .line 529
    .line 530
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 535
    .line 536
    new-array v3, v7, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v0, v1, v3, v11, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lefz;

    .line 542
    .line 543
    invoke-direct {v0, v4}, Lefz;-><init>(B)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_13
    sget-object v2, Lpez;->a:Lpez;

    .line 551
    .line 552
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_15

    .line 557
    .line 558
    iget-object v0, v0, Lffz;->o:Lkotlinx/coroutines/Job;

    .line 559
    .line 560
    if-eqz v0, :cond_14

    .line 561
    .line 562
    invoke-static {v0, v11, v4, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_14
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v6, v0

    .line 570
    check-cast v6, Ltez;

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x4

    .line 574
    const-string v7, ""

    .line 575
    .line 576
    const-string v8, ""

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-static/range {v6 .. v15}, Ltez;->a(Ltez;Ljava/lang/String;Ljava/lang/String;Lgvb;ZZIZLjava/lang/String;I)Ltez;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_14

    .line 592
    .line 593
    :goto_3
    return-void

    .line 594
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lffz;->o:Lkotlinx/coroutines/Job;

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
