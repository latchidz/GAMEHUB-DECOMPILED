.class public final Lhpx;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final n:B


# instance fields
.field public final j:Lofl;

.field public final k:Llpx;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llpx;->c:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput-byte v0, Lhpx;->n:B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lofl;Llpx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhpx;->j:Lofl;

    .line 11
    .line 12
    iput-object p2, p0, Lhpx;->k:Llpx;

    .line 13
    .line 14
    new-instance p1, Lgpx;

    .line 15
    .line 16
    invoke-direct {p1}, Lgpx;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhpx;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lhpx;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final m(Lgox;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Laox;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Laox;

    .line 8
    .line 9
    iget-object v2, v0, Laox;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, v0, Laox;->b:Z

    .line 12
    .line 13
    iget-object v3, v0, Laox;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Laox;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v0, Liz3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Liz3;-><init>(Lhpx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v10, v0

    .line 34
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object/from16 v1, p0

    .line 39
    .line 40
    instance-of v2, v0, Ldox;

    .line 41
    .line 42
    iget-object v3, v1, Lhpx;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v0, Ldox;

    .line 47
    .line 48
    iget-object v0, v0, Ldox;->a:Lgkx;

    .line 49
    .line 50
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgpx;

    .line 55
    .line 56
    iget-object v2, v2, Lgpx;->d:Lgkx;

    .line 57
    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v6, Lnex;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-direct {v6, v1, v0, v2, v4}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    instance-of v2, v0, Lbox;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    check-cast v0, Lbox;

    .line 87
    .line 88
    iget-object v10, v0, Lbox;->a:Lakx;

    .line 89
    .line 90
    :cond_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Lgpx;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x3fdf

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lgpx;

    .line 126
    .line 127
    iget-object v0, v0, Lgpx;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lgpx;

    .line 134
    .line 135
    iget-object v2, v2, Lgpx;->d:Lgkx;

    .line 136
    .line 137
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lgpx;

    .line 142
    .line 143
    iget-object v3, v3, Lgpx;->k:Lb1l;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2, v10, v3}, Lhpx;->n(Ljava/lang/String;Lgkx;Lakx;Lb1l;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    sget-object v2, Leox;->a:Leox;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Lgpx;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x37ff

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x1

    .line 179
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    sget-object v2, Lynx;->a:Lynx;

    .line 192
    .line 193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    :cond_7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v4, v0

    .line 204
    check-cast v4, Lgpx;

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x37ff

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_8
    instance-of v2, v0, Lcox;

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    check-cast v0, Lcox;

    .line 238
    .line 239
    iget-object v14, v0, Lcox;->a:Lb1l;

    .line 240
    .line 241
    sget-object v0, Lpc2;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v0, "setting_type"

    .line 244
    .line 245
    const-string v2, "keyboard_color"

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v2, 0x0

    .line 256
    const-string v4, "setting_change"

    .line 257
    .line 258
    invoke-static {v4, v0, v2}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Lgpx;

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x33ff

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lgpx;

    .line 297
    .line 298
    iget-object v0, v0, Lgpx;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lgpx;

    .line 305
    .line 306
    iget-object v2, v2, Lgpx;->d:Lgkx;

    .line 307
    .line 308
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lgpx;

    .line 313
    .line 314
    iget-object v3, v3, Lgpx;->f:Lakx;

    .line 315
    .line 316
    invoke-virtual {v1, v0, v2, v3, v14}, Lhpx;->n(Ljava/lang/String;Lgkx;Lakx;Lb1l;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    sget-object v1, Lfox;->a:Lfox;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v4, v0

    .line 333
    check-cast v4, Lgpx;

    .line 334
    .line 335
    const/16 v16, 0x1

    .line 336
    .line 337
    const/16 v17, 0x1fff

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_c
    sget-object v1, Lznx;->a:Lznx;

    .line 362
    .line 363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    :cond_d
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v4, v0

    .line 374
    check-cast v4, Lgpx;

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x1fff

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static/range {v4 .. v17}, Lgpx;->a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    :goto_0
    return-void

    .line 402
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final n(Ljava/lang/String;Lgkx;Lakx;Lb1l;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p4, :cond_1

    .line 9
    .line 10
    iget-byte p4, p4, Lb1l;->a:B

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p4, 0x1

    .line 14
    :goto_0
    new-instance v0, Lkpx;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p2, Lgkx;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 p2, 0x0

    .line 22
    :goto_1
    invoke-direct {v0, p4, p2, p3}, Lkpx;-><init>(ILjava/lang/String;Lakx;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhpx;->k:Llpx;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Llpx;->c(Ljava/lang/String;Lkpx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
