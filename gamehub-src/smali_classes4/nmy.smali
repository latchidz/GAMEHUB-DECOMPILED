.class public final Lnmy;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lfz0;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Ly130;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lfz0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnmy;->j:Lfz0;

    .line 8
    .line 9
    new-instance v0, Limy;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x3f19999a    # 0.6f

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Limy;-><init>(ZZFFZZZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnmy;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lnmy;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lmmy;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v3, p0, p1, v1}, Lmmy;-><init>(Lnmy;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ly130;

    .line 55
    .line 56
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lsoz;->w:Lsoz;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lnmy;->m:Ly130;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final m(Lhmy;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lil60;->l:Lc6n;

    .line 6
    .line 7
    sget-object v3, Lg470;->c:Lc6n;

    .line 8
    .line 9
    sget-object v4, Ldmy;->a:Ldmy;

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lnmy;->o()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v4, v1, Lgmy;

    .line 22
    .line 23
    if-nez v4, :cond_12

    .line 24
    .line 25
    sget-object v4, Lemy;->a:Lemy;

    .line 26
    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v8, v0, Lnmy;->j:Lfz0;

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    new-instance v0, Lcby;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcby;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    check-cast v8, Lkz0;

    .line 50
    .line 51
    iget-object v0, v8, Lkz0;->i:Lvly;

    .line 52
    .line 53
    iget-object v1, v0, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v8, v4

    .line 61
    check-cast v8, Lnly;

    .line 62
    .line 63
    iget-object v4, v8, Lnly;->a:Lomy;

    .line 64
    .line 65
    iget-boolean v4, v4, Lomy;->f:Z

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    move-object v4, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-boolean v3, v8, Lnly;->d:Z

    .line 72
    .line 73
    xor-int/2addr v3, v5

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x17

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v8 .. v13}, Lnly;->a(Lnly;Lomy;Ljava/util/Map;Ljava/util/Map;ZI)Lnly;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v9, v8, Lnly;->a:Lomy;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x1f

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v9 .. v16}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v4, v9}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_1
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_2
    invoke-interface {v1, v8, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v1, Lb31;

    .line 117
    .line 118
    const-string v5, "consumeOnboardingIfNeeded"

    .line 119
    .line 120
    invoke-direct {v1, v5, v8, v4, v6}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v1, v8, Lnly;->e:Z

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    iget-boolean v1, v4, Lnly;->e:Z

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lvly;->a()V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-nez v3, :cond_5

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    iget-object v1, v0, Lvly;->b:Llz0;

    .line 142
    .line 143
    iget-object v8, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    iget-object v9, v0, Lvly;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 146
    .line 147
    new-instance v11, Lgnr;

    .line 148
    .line 149
    const/16 v1, 0x1c

    .line 150
    .line 151
    invoke-direct {v11, v0, v7, v1}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    instance-of v4, v1, Lfmy;

    .line 162
    .line 163
    const-string v9, ")"

    .line 164
    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    check-cast v1, Lfmy;

    .line 168
    .line 169
    iget-boolean v4, v1, Lfmy;->a:Z

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iget-object v4, v0, Lnmy;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Limy;

    .line 180
    .line 181
    iget-boolean v5, v5, Limy;->b:Z

    .line 182
    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    new-instance v5, Lmoz;

    .line 186
    .line 187
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Limy;

    .line 192
    .line 193
    iget v4, v4, Limy;->c:F

    .line 194
    .line 195
    invoke-direct {v5, v4}, Lmoz;-><init>(F)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lnmy;->m:Ly130;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ly130;->t(Lq30;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-boolean v11, v1, Lfmy;->a:Z

    .line 204
    .line 205
    new-instance v0, Llmo;

    .line 206
    .line 207
    const/16 v1, 0x12

    .line 208
    .line 209
    invoke-direct {v0, v1, v11}, Llmo;-><init>(BZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    check-cast v8, Lkz0;

    .line 216
    .line 217
    iget-object v0, v8, Lkz0;->i:Lvly;

    .line 218
    .line 219
    iget-object v1, v0, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 220
    .line 221
    const-string v3, "setUserEnabled("

    .line 222
    .line 223
    invoke-static {v3, v9, v11}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lnly;

    .line 232
    .line 233
    iget-object v10, v4, Lnly;->a:Lomy;

    .line 234
    .line 235
    iget-boolean v5, v10, Lomy;->a:Z

    .line 236
    .line 237
    if-ne v5, v11, :cond_8

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    goto :goto_3

    .line 241
    :cond_8
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x3e

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v10 .. v17}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v4, v5}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_9

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_9
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_a

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    new-instance v1, Lb31;

    .line 273
    .line 274
    invoke-direct {v1, v3, v4, v5, v6}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v1, v4, Lnly;->e:Z

    .line 281
    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    iget-boolean v1, v5, Lnly;->e:Z

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    invoke-static {}, Lvly;->a()V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v1, v0, Lvly;->b:Llz0;

    .line 292
    .line 293
    iget-object v12, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    iget-object v13, v0, Lvly;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 296
    .line 297
    new-instance v15, Lqly;

    .line 298
    .line 299
    invoke-direct {v15, v0, v11, v7}, Lqly;-><init>(Lvly;ZLkotlin/coroutines/Continuation;)V

    .line 300
    .line 301
    .line 302
    const/16 v16, 0x2

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_c
    instance-of v0, v1, Lcmy;

    .line 312
    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    check-cast v0, Lcmy;

    .line 317
    .line 318
    iget v0, v0, Lcmy;->a:F

    .line 319
    .line 320
    const/high16 v1, 0x3f000000    # 0.5f

    .line 321
    .line 322
    const/high16 v4, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-instance v10, Lq23;

    .line 329
    .line 330
    const/4 v11, 0x7

    .line 331
    invoke-direct {v10, v0, v11}, Lq23;-><init>(FB)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    check-cast v8, Lkz0;

    .line 338
    .line 339
    iget-object v3, v8, Lkz0;->i:Lvly;

    .line 340
    .line 341
    iget-object v8, v3, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 342
    .line 343
    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    const-string v0, "setUserRatio("

    .line 348
    .line 349
    invoke-static {v0, v9, v12}, Luj0;->i(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lnly;

    .line 358
    .line 359
    iget-object v10, v1, Lnly;->a:Lomy;

    .line 360
    .line 361
    iget v4, v10, Lomy;->b:F

    .line 362
    .line 363
    cmpg-float v4, v4, v12

    .line 364
    .line 365
    if-nez v4, :cond_d

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    goto :goto_5

    .line 369
    :cond_d
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x3d

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    invoke-static/range {v10 .. v17}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v1, v4}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :goto_5
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_e

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    invoke-interface {v8, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_f

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_f
    new-instance v8, Lb31;

    .line 400
    .line 401
    invoke-direct {v8, v0, v1, v4, v6}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    iget-boolean v0, v1, Lnly;->e:Z

    .line 408
    .line 409
    if-nez v0, :cond_10

    .line 410
    .line 411
    iget-boolean v0, v4, Lnly;->e:Z

    .line 412
    .line 413
    if-eqz v0, :cond_10

    .line 414
    .line 415
    invoke-static {}, Lvly;->a()V

    .line 416
    .line 417
    .line 418
    :cond_10
    iget-object v0, v3, Lvly;->b:Llz0;

    .line 419
    .line 420
    iget-object v13, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 421
    .line 422
    iget-object v14, v3, Lvly;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 423
    .line 424
    new-instance v0, Lacx;

    .line 425
    .line 426
    invoke-direct {v0, v3, v12, v7, v5}, Lacx;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x2

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move-object/from16 v16, v0

    .line 435
    .line 436
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 441
    .line 442
    .line 443
    :cond_12
    :goto_6
    return-void
.end method

.method public final n(Lhmy;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lgmy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lroz;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lgmy;

    .line 10
    .line 11
    iget-object v2, v2, Lgmy;->a:Lad30;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lroz;-><init>(Lad30;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Ldmy;->a:Ldmy;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    move-object v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lemy;->a:Lemy;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lfmy;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lfmy;

    .line 42
    .line 43
    iget-boolean v0, v0, Lfmy;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v0, "disable"

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    const-string v3, "ratio"

    .line 53
    .line 54
    invoke-static {v2, v1, v3, v0, v1}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    instance-of v0, p1, Lcmy;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v2, p0, Lnmy;->m:Ly130;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ly130;->j(Lroz;)V

    .line 67
    .line 68
    .line 69
    instance-of v0, p1, Lcmy;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcmy;

    .line 76
    .line 77
    iget v0, v0, Lcmy;->a:F

    .line 78
    .line 79
    const/high16 v4, 0x3f000000    # 0.5f

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lnmy;->o:Ljava/lang/Float;

    .line 92
    .line 93
    iget-object v0, p0, Lnmy;->n:Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lmmy;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {v7, p0, v1, v0}, Lmmy;-><init>(Lnmy;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lnmy;->n:Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    :cond_6
    iget v0, v2, Ly130;->b:I

    .line 121
    .line 122
    add-int/2addr v0, v3

    .line 123
    iput v0, v2, Ly130;->b:I

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {p0, p1}, Lnmy;->m(Lhmy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    iget p0, v2, Ly130;->b:I

    .line 129
    .line 130
    add-int/lit8 p0, p0, -0x1

    .line 131
    .line 132
    iput p0, v2, Ly130;->b:I

    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    iget p1, v2, Ly130;->b:I

    .line 138
    .line 139
    add-int/lit8 p1, p1, -0x1

    .line 140
    .line 141
    iput p1, v2, Ly130;->b:I

    .line 142
    .line 143
    throw p0

    .line 144
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnmy;->n:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lnmy;->n:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lnmy;->o:Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-object v1, p0, Lnmy;->o:Ljava/lang/Float;

    .line 21
    .line 22
    new-instance v1, Lmoz;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lmoz;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lty6;->Q(Lq30;)Lroz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lnmy;->m:Ly130;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ly130;->j(Lroz;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
