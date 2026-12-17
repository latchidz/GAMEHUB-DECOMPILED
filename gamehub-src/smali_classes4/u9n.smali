.class public final synthetic Lu9n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Laod;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/runtime/State;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lu9n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu9n;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lu9n;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lu9n;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lu9n;->e:Laod;

    .line 10
    .line 11
    iput-object p5, p0, Lu9n;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lu9n;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lu9n;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu9n;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lu9n;->g:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, v0, Lu9n;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lxkd;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lnmd;

    .line 24
    .line 25
    instance-of v4, v3, Lkmd;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lkmd;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v10

    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v3, v3, Lkmd;->b:Ljava/lang/String;

    .line 41
    .line 42
    instance-of v4, v1, Lrkd;

    .line 43
    .line 44
    iget-object v11, v0, Lu9n;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    iget-object v7, v0, Lu9n;->e:Laod;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Lrkd;

    .line 52
    .line 53
    iget-object v6, v5, Lrkd;->b:Luid;

    .line 54
    .line 55
    sget-object v8, Luid;->b:Luid;

    .line 56
    .line 57
    if-ne v6, v8, :cond_2

    .line 58
    .line 59
    iget-object v5, v5, Lrkd;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v6, "auth_login_email_landscape_action_scope"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v14, Ld99;

    .line 70
    .line 71
    const/16 v0, 0x1b

    .line 72
    .line 73
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x3

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const-string v5, "auth_login_email_landscape_email_scope"

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Lrkd;

    .line 92
    .line 93
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 94
    .line 95
    sget-object v8, Luid;->a:Luid;

    .line 96
    .line 97
    if-ne v6, v8, :cond_3

    .line 98
    .line 99
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v9, v0, Lu9n;->c:Ljava/util/List;

    .line 106
    .line 107
    move-object v6, v9

    .line 108
    check-cast v6, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    new-instance v14, Lcne;

    .line 117
    .line 118
    const/4 v6, 0x5

    .line 119
    iget-object v8, v0, Lu9n;->f:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    move-object v5, v14

    .line 122
    invoke-direct/range {v5 .. v10}, Lcne;-><init>(BLaod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x3

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_3
    if-eqz v4, :cond_4

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lrkd;

    .line 139
    .line 140
    iget-object v8, v6, Lrkd;->b:Luid;

    .line 141
    .line 142
    sget-object v9, Luid;->b:Luid;

    .line 143
    .line 144
    if-ne v8, v9, :cond_4

    .line 145
    .line 146
    iget-object v6, v6, Lrkd;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    new-instance v14, Lmq;

    .line 155
    .line 156
    const/16 v0, 0xf

    .line 157
    .line 158
    invoke-direct {v14, v7, v2, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 v15, 0x3

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_4
    const-string v5, "auth_login_email_landscape_code_scope"

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Lrkd;

    .line 177
    .line 178
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 179
    .line 180
    sget-object v8, Luid;->a:Luid;

    .line 181
    .line 182
    if-ne v6, v8, :cond_5

    .line 183
    .line 184
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    new-instance v14, Ld99;

    .line 191
    .line 192
    const/16 v0, 0x1c

    .line 193
    .line 194
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x3

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_5
    if-eqz v4, :cond_6

    .line 208
    .line 209
    move-object v6, v1

    .line 210
    check-cast v6, Lrkd;

    .line 211
    .line 212
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 213
    .line 214
    sget-object v8, Luid;->b:Luid;

    .line 215
    .line 216
    if-ne v6, v8, :cond_6

    .line 217
    .line 218
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    new-instance v14, Ld99;

    .line 225
    .line 226
    const/16 v0, 0x1d

    .line 227
    .line 228
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x3

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const-string v5, "auth_login_email_landscape_button_scope"

    .line 241
    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    check-cast v6, Lrkd;

    .line 246
    .line 247
    iget-object v8, v6, Lrkd;->b:Luid;

    .line 248
    .line 249
    sget-object v9, Luid;->a:Luid;

    .line 250
    .line 251
    if-ne v8, v9, :cond_7

    .line 252
    .line 253
    iget-object v6, v6, Lrkd;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_7

    .line 260
    .line 261
    new-instance v14, Lmq;

    .line 262
    .line 263
    const/16 v0, 0x10

    .line 264
    .line 265
    invoke-direct {v14, v7, v2, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 266
    .line 267
    .line 268
    const/4 v15, 0x3

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    if-eqz v4, :cond_8

    .line 278
    .line 279
    move-object v2, v1

    .line 280
    check-cast v2, Lrkd;

    .line 281
    .line 282
    iget-object v6, v2, Lrkd;->b:Luid;

    .line 283
    .line 284
    sget-object v8, Luid;->b:Luid;

    .line 285
    .line 286
    if-ne v6, v8, :cond_8

    .line 287
    .line 288
    iget-object v2, v2, Lrkd;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    new-instance v14, Lmq;

    .line 297
    .line 298
    const/16 v1, 0x11

    .line 299
    .line 300
    iget-object v0, v0, Lu9n;->h:Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    invoke-direct {v14, v7, v0, v10, v1}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    const/4 v15, 0x3

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_8
    if-eqz v4, :cond_9

    .line 315
    .line 316
    check-cast v1, Lrkd;

    .line 317
    .line 318
    iget-object v0, v1, Lrkd;->b:Luid;

    .line 319
    .line 320
    sget-object v1, Luid;->a:Luid;

    .line 321
    .line 322
    if-ne v0, v1, :cond_9

    .line 323
    .line 324
    const-string v0, "auth_login_email_landscape_consent_scope"

    .line 325
    .line 326
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    new-instance v14, Ldan;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-direct {v14, v7, v10, v0}, Ldan;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    const/4 v15, 0x3

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_2
    return-object v0

    .line 349
    :pswitch_0
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lxkd;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lnmd;

    .line 361
    .line 362
    instance-of v4, v3, Lkmd;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    if-eqz v4, :cond_a

    .line 366
    .line 367
    check-cast v3, Lkmd;

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    move-object v3, v10

    .line 371
    :goto_3
    if-nez v3, :cond_b

    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_b
    iget-object v3, v3, Lkmd;->b:Ljava/lang/String;

    .line 378
    .line 379
    instance-of v4, v1, Lrkd;

    .line 380
    .line 381
    iget-object v11, v0, Lu9n;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    iget-object v7, v0, Lu9n;->e:Laod;

    .line 384
    .line 385
    iget-object v5, v0, Lu9n;->f:Landroidx/compose/runtime/MutableState;

    .line 386
    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    move-object v6, v1

    .line 390
    check-cast v6, Lrkd;

    .line 391
    .line 392
    iget-object v8, v6, Lrkd;->b:Luid;

    .line 393
    .line 394
    sget-object v9, Luid;->b:Luid;

    .line 395
    .line 396
    if-ne v8, v9, :cond_c

    .line 397
    .line 398
    iget-object v6, v6, Lrkd;->a:Ljava/lang/String;

    .line 399
    .line 400
    const-string v8, "auth_login_email_input_scope"

    .line 401
    .line 402
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_c

    .line 407
    .line 408
    new-instance v14, Lmq;

    .line 409
    .line 410
    const/16 v0, 0xb

    .line 411
    .line 412
    invoke-direct {v14, v7, v5, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    const/4 v15, 0x3

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_c
    const-string v6, "auth_login_email_code_scope"

    .line 426
    .line 427
    if-eqz v4, :cond_d

    .line 428
    .line 429
    move-object v8, v1

    .line 430
    check-cast v8, Lrkd;

    .line 431
    .line 432
    iget-object v8, v8, Lrkd;->b:Luid;

    .line 433
    .line 434
    sget-object v9, Luid;->a:Luid;

    .line 435
    .line 436
    if-ne v8, v9, :cond_d

    .line 437
    .line 438
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_d

    .line 443
    .line 444
    new-instance v14, Ld99;

    .line 445
    .line 446
    const/16 v0, 0x18

    .line 447
    .line 448
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x3

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 457
    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_d
    if-eqz v4, :cond_e

    .line 462
    .line 463
    move-object v8, v1

    .line 464
    check-cast v8, Lrkd;

    .line 465
    .line 466
    iget-object v8, v8, Lrkd;->b:Luid;

    .line 467
    .line 468
    sget-object v9, Luid;->b:Luid;

    .line 469
    .line 470
    if-ne v8, v9, :cond_e

    .line 471
    .line 472
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_e

    .line 477
    .line 478
    new-instance v14, Ld99;

    .line 479
    .line 480
    const/16 v0, 0x19

    .line 481
    .line 482
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 483
    .line 484
    .line 485
    const/4 v15, 0x3

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_e
    const-string v6, "auth_login_email_button_scope"

    .line 496
    .line 497
    if-eqz v4, :cond_f

    .line 498
    .line 499
    move-object v8, v1

    .line 500
    check-cast v8, Lrkd;

    .line 501
    .line 502
    iget-object v9, v8, Lrkd;->b:Luid;

    .line 503
    .line 504
    sget-object v12, Luid;->a:Luid;

    .line 505
    .line 506
    if-ne v9, v12, :cond_f

    .line 507
    .line 508
    iget-object v8, v8, Lrkd;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_f

    .line 515
    .line 516
    new-instance v14, Lmq;

    .line 517
    .line 518
    const/16 v0, 0xc

    .line 519
    .line 520
    invoke-direct {v14, v7, v5, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 521
    .line 522
    .line 523
    const/4 v15, 0x3

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_f
    if-eqz v4, :cond_10

    .line 534
    .line 535
    move-object v5, v1

    .line 536
    check-cast v5, Lrkd;

    .line 537
    .line 538
    iget-object v8, v5, Lrkd;->b:Luid;

    .line 539
    .line 540
    sget-object v9, Luid;->b:Luid;

    .line 541
    .line 542
    if-ne v8, v9, :cond_10

    .line 543
    .line 544
    iget-object v5, v5, Lrkd;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_10

    .line 551
    .line 552
    new-instance v14, Lmq;

    .line 553
    .line 554
    const/16 v0, 0xd

    .line 555
    .line 556
    invoke-direct {v14, v7, v2, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 557
    .line 558
    .line 559
    const/4 v15, 0x3

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 565
    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :cond_10
    const-string v5, "auth_login_email_consent_scope"

    .line 570
    .line 571
    if-eqz v4, :cond_11

    .line 572
    .line 573
    move-object v6, v1

    .line 574
    check-cast v6, Lrkd;

    .line 575
    .line 576
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 577
    .line 578
    sget-object v8, Luid;->a:Luid;

    .line 579
    .line 580
    if-ne v6, v8, :cond_11

    .line 581
    .line 582
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_11

    .line 587
    .line 588
    new-instance v14, Ld99;

    .line 589
    .line 590
    const/16 v0, 0x1a

    .line 591
    .line 592
    invoke-direct {v14, v7, v10, v0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 593
    .line 594
    .line 595
    const/4 v15, 0x3

    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 601
    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_11
    if-eqz v4, :cond_12

    .line 605
    .line 606
    move-object v6, v1

    .line 607
    check-cast v6, Lrkd;

    .line 608
    .line 609
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 610
    .line 611
    sget-object v8, Luid;->b:Luid;

    .line 612
    .line 613
    if-ne v6, v8, :cond_12

    .line 614
    .line 615
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_12

    .line 620
    .line 621
    iget-object v9, v0, Lu9n;->c:Ljava/util/List;

    .line 622
    .line 623
    move-object v5, v9

    .line 624
    check-cast v5, Ljava/util/Collection;

    .line 625
    .line 626
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_12

    .line 631
    .line 632
    new-instance v14, Lcne;

    .line 633
    .line 634
    const/4 v6, 0x3

    .line 635
    iget-object v8, v0, Lu9n;->h:Landroidx/compose/runtime/MutableState;

    .line 636
    .line 637
    move-object v5, v14

    .line 638
    invoke-direct/range {v5 .. v10}, Lcne;-><init>(BLaod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 639
    .line 640
    .line 641
    const/4 v15, 0x3

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 647
    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_12
    if-eqz v4, :cond_13

    .line 651
    .line 652
    check-cast v1, Lrkd;

    .line 653
    .line 654
    iget-object v0, v1, Lrkd;->b:Luid;

    .line 655
    .line 656
    sget-object v1, Luid;->a:Luid;

    .line 657
    .line 658
    if-ne v0, v1, :cond_13

    .line 659
    .line 660
    const-string v0, "auth_login_email_social_scope"

    .line 661
    .line 662
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    new-instance v14, Lmq;

    .line 669
    .line 670
    const/16 v0, 0xe

    .line 671
    .line 672
    invoke-direct {v14, v7, v2, v10, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 673
    .line 674
    .line 675
    const/4 v15, 0x3

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    const/4 v13, 0x0

    .line 680
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 681
    .line 682
    .line 683
    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    :goto_5
    return-object v0

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
