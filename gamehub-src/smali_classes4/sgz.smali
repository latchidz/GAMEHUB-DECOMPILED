.class public final Lsgz;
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsgz;->j:Lxx1;

    .line 8
    .line 9
    new-instance v0, Ldgz;

    .line 10
    .line 11
    sget-object v4, Lc700;->c:Lc700;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "86"

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v3, v2

    .line 24
    invoke-direct/range {v0 .. v10}, Ldgz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lsgz;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lsgz;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x5

    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lsgz;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lsgz;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final m(Lcgz;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lyjr;->e:Lyjr;

    .line 6
    .line 7
    instance-of v3, v0, Lufz;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v2, Lsgz;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    check-cast v0, Lufz;

    .line 15
    .line 16
    iget-object v10, v0, Lufz;->a:Lc700;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Ldgz;

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x3f7

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-static/range {v6 .. v17}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lofz;

    .line 48
    .line 49
    invoke-direct {v0, v10, v4}, Lofz;-><init>(Lc700;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object v3, Lvfz;->a:Lvfz;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v0, Lefz;

    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v3, Lbgz;->a:Lbgz;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    new-instance v0, Lrgz;

    .line 84
    .line 85
    invoke-direct {v0, v2, v4}, Lrgz;-><init>(Lsgz;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    instance-of v3, v0, Lxfz;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    check-cast v0, Lxfz;

    .line 98
    .line 99
    iget-object v3, v0, Lxfz;->a:Ljava/lang/String;

    .line 100
    .line 101
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Ldgz;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move v9, v6

    .line 118
    :goto_0
    if-ge v9, v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 131
    .line 132
    .line 133
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x3fd

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-static/range {v7 .. v18}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v5, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lrgz;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-direct {v0, v2, v3}, Lrgz;-><init>(Lsgz;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    instance-of v3, v0, Ltfz;

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    check-cast v0, Ltfz;

    .line 179
    .line 180
    iget-object v0, v0, Ltfz;->a:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move v8, v6

    .line 192
    :goto_1
    if-ge v8, v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 205
    .line 206
    .line 207
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ldgz;

    .line 223
    .line 224
    iget-object v0, v0, Ldgz;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v8, v0

    .line 239
    check-cast v8, Ldgz;

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x3fb

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-static/range {v8 .. v19}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v5, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    new-instance v0, Lrgz;

    .line 266
    .line 267
    invoke-direct {v0, v2, v6}, Lrgz;-><init>(Lsgz;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_b
    sget-object v3, Lzfz;->a:Lzfz;

    .line 275
    .line 276
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/16 v8, 0xc

    .line 281
    .line 282
    const-string v9, "+"

    .line 283
    .line 284
    const/4 v10, 0x5

    .line 285
    move v11, v4

    .line 286
    const/4 v4, 0x0

    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ldgz;

    .line 294
    .line 295
    iget-boolean v3, v0, Ldgz;->e:Z

    .line 296
    .line 297
    if-nez v3, :cond_e

    .line 298
    .line 299
    iget v3, v0, Ldgz;->g:I

    .line 300
    .line 301
    if-lez v3, :cond_c

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_c
    iget-object v3, v0, Ldgz;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-ge v3, v10, :cond_d

    .line 311
    .line 312
    sget-object v0, Lqh10;->l:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 319
    .line 320
    new-array v3, v6, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v2, v0, v3, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lefz;

    .line 326
    .line 327
    const/16 v2, 0xd

    .line 328
    .line 329
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object v10, v3

    .line 341
    check-cast v10, Ldgz;

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x3ef

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x1

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    invoke-static/range {v10 .. v21}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v5, v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_d

    .line 369
    .line 370
    iget-object v3, v0, Ldgz;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v5, Lqgz;

    .line 377
    .line 378
    invoke-direct {v5, v3, v0, v6}, Lqgz;-><init>(Ljava/lang/String;Ldgz;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    new-instance v10, Ljqv;

    .line 389
    .line 390
    const/16 v5, 0x12

    .line 391
    .line 392
    move-object v1, v3

    .line 393
    move-object v3, v2

    .line 394
    move-object v2, v1

    .line 395
    move-object v1, v0

    .line 396
    move-object v0, v10

    .line 397
    invoke-direct/range {v0 .. v5}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 398
    .line 399
    .line 400
    const/4 v11, 0x3

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_e
    :goto_2
    new-instance v0, Lefz;

    .line 409
    .line 410
    const/16 v2, 0x13

    .line 411
    .line 412
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_f
    sget-object v3, Lagz;->a:Lagz;

    .line 420
    .line 421
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_17

    .line 426
    .line 427
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ldgz;

    .line 432
    .line 433
    iget-boolean v3, v0, Ldgz;->f:Z

    .line 434
    .line 435
    iget-object v12, v0, Ldgz;->c:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v13, v0, Ldgz;->b:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v3, :cond_10

    .line 440
    .line 441
    new-instance v0, Lefz;

    .line 442
    .line 443
    const/16 v2, 0xf

    .line 444
    .line 445
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_10
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_16

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-ge v3, v10, :cond_11

    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_11
    iget-boolean v3, v0, Ldgz;->h:Z

    .line 467
    .line 468
    if-nez v3, :cond_12

    .line 469
    .line 470
    sget-object v0, Lqh10;->Q0:Lkotlin/Lazy;

    .line 471
    .line 472
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 477
    .line 478
    new-array v3, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v2, v0, v3, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lefz;

    .line 484
    .line 485
    const/16 v2, 0x11

    .line 486
    .line 487
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_12
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_15

    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-ge v3, v7, :cond_13

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_13
    iget-object v3, v0, Ldgz;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :cond_14
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    move-object v12, v6

    .line 518
    check-cast v12, Ldgz;

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x3df

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    invoke-static/range {v12 .. v23}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_14

    .line 548
    .line 549
    new-instance v5, Lqgz;

    .line 550
    .line 551
    invoke-direct {v5, v3, v0, v11}, Lqgz;-><init>(Ljava/lang/String;Ldgz;B)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    new-instance v15, Ltpo;

    .line 562
    .line 563
    const/16 v5, 0x16

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    move-object v0, v15

    .line 567
    invoke-direct/range {v0 .. v5}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 568
    .line 569
    .line 570
    const/16 v16, 0x3

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const/4 v14, 0x0

    .line 576
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_15
    :goto_3
    sget-object v0, Lqh10;->R0:Lkotlin/Lazy;

    .line 581
    .line 582
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 587
    .line 588
    new-array v3, v6, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v2, v0, v3, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lefz;

    .line 594
    .line 595
    const/16 v2, 0x12

    .line 596
    .line 597
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_16
    :goto_4
    sget-object v0, Lqh10;->S0:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 611
    .line 612
    new-array v3, v6, [Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {v2, v0, v3, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lefz;

    .line 618
    .line 619
    const/16 v2, 0x10

    .line 620
    .line 621
    invoke-direct {v0, v2}, Lefz;-><init>(B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_17
    sget-object v1, Lyfz;->a:Lyfz;

    .line 629
    .line 630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_19

    .line 635
    .line 636
    iget-object v0, v2, Lsgz;->o:Lkotlinx/coroutines/Job;

    .line 637
    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    invoke-static {v0, v4, v11, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_18
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v6, v0

    .line 648
    check-cast v6, Ldgz;

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x9

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const-string v8, ""

    .line 656
    .line 657
    const-string v9, ""

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    invoke-static/range {v6 .. v17}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_18

    .line 674
    .line 675
    :goto_5
    return-void

    .line 676
    :cond_19
    instance-of v1, v0, Lwfz;

    .line 677
    .line 678
    if-eqz v1, :cond_1b

    .line 679
    .line 680
    check-cast v0, Lwfz;

    .line 681
    .line 682
    iget-object v0, v0, Lwfz;->a:Lrqo;

    .line 683
    .line 684
    :cond_1a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object v12, v1

    .line 689
    check-cast v12, Ldgz;

    .line 690
    .line 691
    iget-object v13, v0, Lrqo;->c:Ljava/lang/String;

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x3fe

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    invoke-static/range {v12 .. v23}, Ldgz;->a(Ldgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc700;ZZIZLjava/lang/String;Ljava/lang/String;I)Ldgz;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_1a

    .line 720
    .line 721
    sget-object v1, Lzue;->f:Lzue;

    .line 722
    .line 723
    new-instance v2, Lmen;

    .line 724
    .line 725
    invoke-direct {v2, v0, v11}, Lmen;-><init>(Lrqo;B)V

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 733
    .line 734
    .line 735
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsgz;->o:Lkotlinx/coroutines/Job;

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
