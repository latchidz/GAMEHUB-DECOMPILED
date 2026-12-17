.class public final synthetic Lsu5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Laod;ILkotlinx/coroutines/CoroutineScope;Ldyo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lsu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsu5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsu5;->g:Ljava/lang/Object;

    iput p4, p0, Lsu5;->c:I

    iput-object p5, p0, Lsu5;->b:Ljava/lang/Object;

    iput-object p6, p0, Lsu5;->d:Ljava/lang/Object;

    iput-object p7, p0, Lsu5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lsu5;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lafc;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lsu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsu5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsu5;->b:Ljava/lang/Object;

    iput p4, p0, Lsu5;->c:I

    iput-object p5, p0, Lsu5;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsu5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lsu5;->d:Ljava/lang/Object;

    iput-object p8, p0, Lsu5;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyv5;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsu5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsu5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsu5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsu5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsu5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsu5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lsu5;->c:I

    .line 18
    .line 19
    iput-object p7, p0, Lsu5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lsu5;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsu5;->a:B

    .line 4
    .line 5
    iget v2, v0, Lsu5;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lsu5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsu5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsu5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsu5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lsu5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lsu5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lsu5;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 26
    .line 27
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    check-cast v12, Laod;

    .line 31
    .line 32
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    move-object v14, v5

    .line 35
    check-cast v14, Ldyo;

    .line 36
    .line 37
    move-object/from16 v16, v4

    .line 38
    .line 39
    check-cast v16, Landroidx/compose/runtime/State;

    .line 40
    .line 41
    move-object/from16 v17, v3

    .line 42
    .line 43
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Lswo;

    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    instance-of v0, v15, Lmwo;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    instance-of v0, v15, Llwo;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    instance-of v0, v15, Lnwo;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    instance-of v0, v15, Lkvo;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    instance-of v0, v15, Lpwo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_0
    if-eqz v9, :cond_1

    .line 73
    .line 74
    invoke-interface {v9}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v8, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lyvo;->a:Lyvo;

    .line 81
    .line 82
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lzwo;

    .line 93
    .line 94
    iget-boolean v0, v0, Lzwo;->p:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, v12, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v1, v0, Lkmd;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    check-cast v0, Lkmd;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v0, v3

    .line 113
    :goto_0
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Lkmd;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v0, v3

    .line 119
    :goto_1
    const-string v1, "mod_catalog_append_retry"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lzwo;

    .line 132
    .line 133
    iget-object v0, v0, Lzwo;->f:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    :goto_2
    move-object v13, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    div-int/2addr v2, v1

    .line 152
    mul-int/2addr v2, v1

    .line 153
    new-instance v3, Lwto;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lsto;

    .line 160
    .line 161
    iget-object v0, v0, Lsto;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v1, "mod_catalog_detail_"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v3, v2, v0}, Lwto;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    if-eqz v13, :cond_6

    .line 177
    .line 178
    new-instance v11, Lx7n;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x4

    .line 183
    .line 184
    invoke-direct/range {v11 .. v19}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v16, v11

    .line 188
    .line 189
    const/16 v17, 0x3

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    move-object v13, v6

    .line 194
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {v14, v15}, Ldyo;->q(Lswo;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_4
    return-object v0

    .line 206
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    check-cast v8, Lafc;

    .line 209
    .line 210
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    .line 213
    .line 214
    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 215
    .line 216
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Luid;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v1, Luid;->a:Luid;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    if-ne v0, v1, :cond_8

    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 238
    .line 239
    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    invoke-interface {v4}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 243
    .line 244
    .line 245
    :cond_7
    new-instance v0, Ltec;

    .line 246
    .line 247
    invoke-direct {v0, v11}, Ltec;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    sget-object v1, Luid;->b:Luid;

    .line 258
    .line 259
    if-ne v0, v1, :cond_a

    .line 260
    .line 261
    invoke-virtual {v8}, Lafc;->b()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 279
    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    invoke-interface {v4}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 284
    .line 285
    .line 286
    :cond_9
    new-instance v0, Ltec;

    .line 287
    .line 288
    invoke-direct {v0, v11}, Ltec;-><init>(Z)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sub-int/2addr v2, v10

    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move v10, v11

    .line 304
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_1
    move-object v2, v9

    .line 310
    check-cast v2, Lyv5;

    .line 311
    .line 312
    move-object v15, v8

    .line 313
    check-cast v15, Ljava/util/List;

    .line 314
    .line 315
    move-object/from16 v16, v7

    .line 316
    .line 317
    check-cast v16, Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v17, v6

    .line 320
    .line 321
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    check-cast v18, Ljava/lang/String;

    .line 326
    .line 327
    move-object v8, v5

    .line 328
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    move-object v13, v3

    .line 331
    check-cast v13, Ljava/util/Map;

    .line 332
    .line 333
    move-object/from16 v19, p1

    .line 334
    .line 335
    check-cast v19, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v1, Luu5;

    .line 341
    .line 342
    iget v4, v0, Lsu5;->c:I

    .line 343
    .line 344
    move v7, v4

    .line 345
    move-object v3, v15

    .line 346
    move-object/from16 v4, v16

    .line 347
    .line 348
    move-object/from16 v5, v17

    .line 349
    .line 350
    move-object/from16 v6, v18

    .line 351
    .line 352
    invoke-direct/range {v1 .. v7}, Luu5;-><init>(Lyv5;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    move v4, v7

    .line 356
    const v0, -0xfb4cb66

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    const/16 v23, 0x3

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lvu5;

    .line 375
    .line 376
    move-object v5, v15

    .line 377
    move-object/from16 v6, v16

    .line 378
    .line 379
    move-object/from16 v7, v17

    .line 380
    .line 381
    move-object/from16 v3, v18

    .line 382
    .line 383
    invoke-direct/range {v1 .. v8}, Lvu5;-><init>(Lyv5;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    const v0, -0x1d399b2f

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, v19

    .line 397
    .line 398
    iget-object v12, v2, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 399
    .line 400
    new-instance v1, Ltu5;

    .line 401
    .line 402
    invoke-direct {v1, v10}, Ltu5;-><init>(B)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v5, Lv7;

    .line 410
    .line 411
    const/16 v6, 0x12

    .line 412
    .line 413
    invoke-direct {v5, v1, v12, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lsm;

    .line 417
    .line 418
    const/16 v6, 0x9

    .line 419
    .line 420
    invoke-direct {v1, v12, v6}, Lsm;-><init>(Ljava/util/List;B)V

    .line 421
    .line 422
    .line 423
    new-instance v11, Llv5;

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move-object v14, v2

    .line 428
    move/from16 v19, v4

    .line 429
    .line 430
    invoke-direct/range {v11 .. v20}, Llv5;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IB)V

    .line 431
    .line 432
    .line 433
    const v4, 0x799532c4

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v0, v3, v5, v1, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 441
    .line 442
    .line 443
    iget-boolean v1, v2, Lyv5;->k:Z

    .line 444
    .line 445
    if-eqz v1, :cond_b

    .line 446
    .line 447
    sget-object v22, Loi8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 448
    .line 449
    const/16 v23, 0x3

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    move-object/from16 v19, v0

    .line 458
    .line 459
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
