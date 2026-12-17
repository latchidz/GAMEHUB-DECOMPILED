.class public final Lwm6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lwm6;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lwm6;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lwm6;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lwm6;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lwm6;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x2

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Lym6;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lym6;

    .line 23
    .line 24
    iget v6, v2, Lym6;->w:I

    .line 25
    .line 26
    and-int v7, v6, v5

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v5

    .line 31
    iput v6, v2, Lym6;->w:I

    .line 32
    .line 33
    :goto_0
    move-object v11, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lym6;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lym6;-><init>(Lwm6;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v1, v11, Lym6;->u:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget v2, v11, Lym6;->w:I

    .line 48
    .line 49
    iget-object v7, v0, Lwm6;->f:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v6, v0, Lwm6;->e:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object v5, v0, Lwm6;->d:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    move-object v8, v4

    .line 56
    iget-object v4, v0, Lwm6;->c:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    if-eq v2, v9, :cond_2

    .line 61
    .line 62
    if-ne v2, v10, :cond_1

    .line 63
    .line 64
    iget-object v0, v11, Lym6;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_2
    iget-object v2, v11, Lym6;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v14, v2

    .line 87
    move-object/from16 v16, v4

    .line 88
    .line 89
    move-object/from16 v17, v5

    .line 90
    .line 91
    move-object/from16 v18, v6

    .line 92
    .line 93
    move-object/from16 v19, v7

    .line 94
    .line 95
    move-object v6, v11

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ltm6;

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    iget-object v3, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    invoke-direct/range {v1 .. v8}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 108
    .line 109
    .line 110
    move-object v13, v1

    .line 111
    new-instance v1, Lum6;

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    invoke-direct/range {v1 .. v8}, Lum6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    move-object/from16 v18, v6

    .line 122
    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    iput-object v2, v11, Lym6;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iput v9, v11, Lym6;->w:I

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v7, 0x6

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v2

    .line 135
    move-object v6, v11

    .line 136
    move-object v2, v13

    .line 137
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v12, :cond_4

    .line 142
    .line 143
    move-object v0, v12

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object/from16 v14, p1

    .line 146
    .line 147
    :goto_2
    new-instance v13, Ltm6;

    .line 148
    .line 149
    const/16 v20, 0x5

    .line 150
    .line 151
    iget-object v15, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-direct/range {v13 .. v20}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v6, Lym6;->t:Ljava/lang/Object;

    .line 161
    .line 162
    iput v10, v6, Lym6;->w:I

    .line 163
    .line 164
    move-object v0, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v15, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v11, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v17, 0x7

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v16, v6

    .line 175
    .line 176
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v0, :cond_5

    .line 181
    .line 182
    :goto_3
    move-object v3, v0

    .line 183
    :cond_5
    :goto_4
    return-object v3

    .line 184
    :pswitch_0
    move-object v8, v4

    .line 185
    instance-of v2, v1, Lxm6;

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lxm6;

    .line 191
    .line 192
    iget v4, v2, Lxm6;->w:I

    .line 193
    .line 194
    and-int v6, v4, v5

    .line 195
    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    sub-int/2addr v4, v5

    .line 199
    iput v4, v2, Lxm6;->w:I

    .line 200
    .line 201
    :goto_5
    move-object v11, v2

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    new-instance v2, Lxm6;

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Lxm6;-><init>(Lwm6;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_6
    iget-object v1, v11, Lxm6;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget v2, v11, Lxm6;->w:I

    .line 216
    .line 217
    iget-object v7, v0, Lwm6;->f:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    iget-object v6, v0, Lwm6;->e:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    iget-object v5, v0, Lwm6;->d:Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    iget-object v4, v0, Lwm6;->c:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    if-eq v2, v9, :cond_8

    .line 228
    .line 229
    if-ne v2, v10, :cond_7

    .line 230
    .line 231
    iget-object v0, v11, Lxm6;->t:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v1

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_7
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_8
    iget-object v2, v11, Lxm6;->t:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v14, v2

    .line 254
    move-object/from16 v16, v4

    .line 255
    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    move-object/from16 v18, v6

    .line 259
    .line 260
    move-object/from16 v19, v7

    .line 261
    .line 262
    move-object v6, v11

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ltm6;

    .line 268
    .line 269
    const/4 v8, 0x2

    .line 270
    iget-object v3, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-direct/range {v1 .. v8}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 275
    .line 276
    .line 277
    move-object v13, v1

    .line 278
    new-instance v1, Lum6;

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    invoke-direct/range {v1 .. v8}, Lum6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v16, v4

    .line 285
    .line 286
    move-object/from16 v17, v5

    .line 287
    .line 288
    move-object/from16 v18, v6

    .line 289
    .line 290
    move-object/from16 v19, v7

    .line 291
    .line 292
    iput-object v2, v11, Lxm6;->t:Ljava/lang/Object;

    .line 293
    .line 294
    iput v9, v11, Lxm6;->w:I

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v7, 0x6

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v5, v1

    .line 301
    move-object v1, v2

    .line 302
    move-object v6, v11

    .line 303
    move-object v2, v13

    .line 304
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v12, :cond_a

    .line 309
    .line 310
    move-object v0, v12

    .line 311
    goto :goto_8

    .line 312
    :cond_a
    move-object/from16 v14, p1

    .line 313
    .line 314
    :goto_7
    new-instance v13, Ltm6;

    .line 315
    .line 316
    const/16 v20, 0x3

    .line 317
    .line 318
    iget-object v15, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-direct/range {v13 .. v20}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v6, Lxm6;->t:Ljava/lang/Object;

    .line 328
    .line 329
    iput v10, v6, Lxm6;->w:I

    .line 330
    .line 331
    move-object v0, v12

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object v15, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    move-object v11, v14

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v17, 0x7

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object/from16 v16, v6

    .line 342
    .line 343
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v0, :cond_b

    .line 348
    .line 349
    :goto_8
    move-object v3, v0

    .line 350
    :cond_b
    :goto_9
    return-object v3

    .line 351
    :pswitch_1
    move-object v8, v4

    .line 352
    instance-of v2, v1, Lvm6;

    .line 353
    .line 354
    if-eqz v2, :cond_c

    .line 355
    .line 356
    move-object v2, v1

    .line 357
    check-cast v2, Lvm6;

    .line 358
    .line 359
    iget v4, v2, Lvm6;->w:I

    .line 360
    .line 361
    and-int v6, v4, v5

    .line 362
    .line 363
    if-eqz v6, :cond_c

    .line 364
    .line 365
    sub-int/2addr v4, v5

    .line 366
    iput v4, v2, Lvm6;->w:I

    .line 367
    .line 368
    :goto_a
    move-object v11, v2

    .line 369
    goto :goto_b

    .line 370
    :cond_c
    new-instance v2, Lvm6;

    .line 371
    .line 372
    invoke-direct {v2, v0, v1}, Lvm6;-><init>(Lwm6;Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :goto_b
    iget-object v1, v11, Lvm6;->u:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget v2, v11, Lvm6;->w:I

    .line 383
    .line 384
    iget-object v7, v0, Lwm6;->f:Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    iget-object v6, v0, Lwm6;->e:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    iget-object v5, v0, Lwm6;->d:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    iget-object v4, v0, Lwm6;->c:Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    if-eq v2, v9, :cond_e

    .line 395
    .line 396
    if-ne v2, v10, :cond_d

    .line 397
    .line 398
    iget-object v0, v11, Lvm6;->t:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 401
    .line 402
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v1

    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_e

    .line 412
    .line 413
    :cond_e
    iget-object v2, v11, Lvm6;->t:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 416
    .line 417
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v14, v2

    .line 421
    move-object/from16 v16, v4

    .line 422
    .line 423
    move-object/from16 v17, v5

    .line 424
    .line 425
    move-object/from16 v18, v6

    .line 426
    .line 427
    move-object/from16 v19, v7

    .line 428
    .line 429
    move-object v6, v11

    .line 430
    goto :goto_c

    .line 431
    :cond_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Ltm6;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    iget-object v3, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    invoke-direct/range {v1 .. v8}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 442
    .line 443
    .line 444
    move-object v13, v1

    .line 445
    new-instance v1, Lum6;

    .line 446
    .line 447
    invoke-direct/range {v1 .. v8}, Lum6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v4

    .line 451
    .line 452
    move-object/from16 v17, v5

    .line 453
    .line 454
    move-object/from16 v18, v6

    .line 455
    .line 456
    move-object/from16 v19, v7

    .line 457
    .line 458
    iput-object v2, v11, Lvm6;->t:Ljava/lang/Object;

    .line 459
    .line 460
    iput v9, v11, Lvm6;->w:I

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v7, 0x6

    .line 465
    const/4 v8, 0x0

    .line 466
    move-object v5, v1

    .line 467
    move-object v1, v2

    .line 468
    move-object v6, v11

    .line 469
    move-object v2, v13

    .line 470
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v12, :cond_10

    .line 475
    .line 476
    move-object v0, v12

    .line 477
    goto :goto_d

    .line 478
    :cond_10
    move-object/from16 v14, p1

    .line 479
    .line 480
    :goto_c
    new-instance v13, Ltm6;

    .line 481
    .line 482
    const/16 v20, 0x1

    .line 483
    .line 484
    iget-object v15, v0, Lwm6;->b:Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    invoke-direct/range {v13 .. v20}, Ltm6;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v6, Lvm6;->t:Ljava/lang/Object;

    .line 494
    .line 495
    iput v10, v6, Lvm6;->w:I

    .line 496
    .line 497
    move-object v0, v12

    .line 498
    const/4 v12, 0x0

    .line 499
    move-object v15, v13

    .line 500
    const/4 v13, 0x0

    .line 501
    move-object v11, v14

    .line 502
    const/4 v14, 0x0

    .line 503
    const/16 v17, 0x7

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    move-object/from16 v16, v6

    .line 508
    .line 509
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-ne v3, v0, :cond_11

    .line 514
    .line 515
    :goto_d
    move-object v3, v0

    .line 516
    :cond_11
    :goto_e
    return-object v3

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
