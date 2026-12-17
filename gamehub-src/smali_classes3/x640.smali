.class public final Lx640;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;

.field public final synthetic G:Ldlk;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public v:Lijk;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx640;->y:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iput p2, p0, Lx640;->z:F

    .line 4
    .line 5
    iput-object p3, p0, Lx640;->A:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iput-boolean p4, p0, Lx640;->B:Z

    .line 8
    .line 9
    iput p5, p0, Lx640;->C:F

    .line 10
    .line 11
    iput p6, p0, Lx640;->D:F

    .line 12
    .line 13
    iput-object p7, p0, Lx640;->E:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lx640;->F:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Lx640;->G:Ldlk;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lx640;

    .line 2
    .line 3
    iget-object v8, p0, Lx640;->F:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v9, p0, Lx640;->G:Ldlk;

    .line 6
    .line 7
    iget-object v1, p0, Lx640;->y:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    iget v2, p0, Lx640;->z:F

    .line 10
    .line 11
    iget-object v3, p0, Lx640;->A:Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    iget-boolean v4, p0, Lx640;->B:Z

    .line 14
    .line 15
    iget v5, p0, Lx640;->C:F

    .line 16
    .line 17
    iget v6, p0, Lx640;->D:F

    .line 18
    .line 19
    iget-object v7, p0, Lx640;->E:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lx640;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lx640;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx640;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx640;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, La5x;->d:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lx640;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lx640;->w:B

    .line 14
    .line 15
    iget v8, v0, Lx640;->D:F

    .line 16
    .line 17
    iget v9, v0, Lx640;->C:F

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lx640;->G:Ldlk;

    .line 22
    .line 23
    iget-object v13, v0, Lx640;->F:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    if-eq v4, v11, :cond_1

    .line 29
    .line 30
    if-ne v4, v10, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lx640;->v:Lijk;

    .line 33
    .line 34
    iget-object v15, v0, Lx640;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    move v6, v10

    .line 42
    const-wide v22, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v24, 0x20

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v14

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 70
    .line 71
    iput-object v2, v0, Lx640;->x:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v14, v0, Lx640;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 74
    .line 75
    iput-object v14, v0, Lx640;->v:Lijk;

    .line 76
    .line 77
    iput-byte v11, v0, Lx640;->w:B

    .line 78
    .line 79
    invoke-interface {v2, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    :goto_1
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v15, v14

    .line 121
    :goto_2
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 122
    .line 123
    if-nez v15, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    new-instance v16, Lijk;

    .line 127
    .line 128
    iget-object v4, v0, Lx640;->E:Landroidx/compose/runtime/State;

    .line 129
    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    iget-object v4, v0, Lx640;->y:Landroidx/compose/ui/geometry/Rect;

    .line 141
    .line 142
    const-wide v22, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    iget v5, v0, Lx640;->z:F

    .line 148
    .line 149
    iget-object v6, v0, Lx640;->A:Landroidx/compose/ui/geometry/Rect;

    .line 150
    .line 151
    const/16 v24, 0x20

    .line 152
    .line 153
    iget-boolean v7, v0, Lx640;->B:Z

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    move/from16 v18, v5

    .line 158
    .line 159
    move-object/from16 v19, v6

    .line 160
    .line 161
    move/from16 v20, v7

    .line 162
    .line 163
    invoke-direct/range {v16 .. v21}, Lijk;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZZ)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v4, v16

    .line 167
    .line 168
    new-instance v5, Lw640;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-direct {v5, v15, v6}, Lw640;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 185
    move-object/from16 p1, v15

    .line 186
    .line 187
    int-to-long v14, v7

    .line 188
    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-long v10, v7

    .line 193
    shl-long v14, v14, v24

    .line 194
    .line 195
    and-long v10, v10, v22

    .line 196
    .line 197
    or-long/2addr v10, v14

    .line 198
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-virtual {v4, v5, v6}, Lijk;->a(J)Ljjk;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v13, v12, v5}, Ly640;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    .line 212
    .line 213
    move-object/from16 v15, p1

    .line 214
    .line 215
    :goto_3
    :try_start_3
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 216
    .line 217
    iput-object v2, v0, Lx640;->x:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v15, v0, Lx640;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 220
    .line 221
    iput-object v4, v0, Lx640;->v:Lijk;

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    iput-byte v6, v0, Lx640;->w:B

    .line 225
    .line 226
    invoke-interface {v2, v5, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v3, :cond_7

    .line 231
    .line 232
    :goto_4
    return-object v3

    .line 233
    :cond_7
    :goto_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_9

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v10, v7

    .line 256
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 257
    .line 258
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    move-object/from16 p1, v7

    .line 263
    .line 264
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    move-object/from16 v7, p1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    const/4 v6, 0x2

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const/4 v7, 0x0

    .line 280
    :goto_7
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 281
    .line 282
    if-nez v7, :cond_b

    .line 283
    .line 284
    :cond_a
    move-object/from16 p1, v2

    .line 285
    .line 286
    move-object v14, v3

    .line 287
    goto :goto_9

    .line 288
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_c

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    int-to-long v10, v7

    .line 317
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    move-object/from16 p1, v2

    .line 322
    .line 323
    move-object v14, v3

    .line 324
    int-to-long v2, v7

    .line 325
    shl-long v10, v10, v24

    .line 326
    .line 327
    and-long v2, v2, v22

    .line 328
    .line 329
    or-long/2addr v2, v10

    .line 330
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    invoke-virtual {v4, v2, v3}, Lijk;->b(J)Ljjk;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v13, v12, v2}, Ly640;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    move-object/from16 p1, v2

    .line 347
    .line 348
    move-object v14, v3

    .line 349
    :goto_8
    move-object/from16 v2, p1

    .line 350
    .line 351
    move-object v3, v14

    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :goto_9
    invoke-virtual {v4}, Lijk;->c()Ljjk;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v13, v12, v2}, Ly640;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lw640;

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    invoke-direct {v2, v15, v3}, Lw640;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    move-object v3, v14

    .line 373
    const/4 v10, 0x2

    .line 374
    const/4 v11, 0x1

    .line 375
    const/4 v14, 0x0

    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object/from16 v15, p1

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    move-object/from16 p1, v15

    .line 384
    .line 385
    :goto_a
    invoke-virtual {v4}, Lijk;->c()Ljjk;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v13, v12, v2}, Ly640;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lw640;

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    invoke-direct {v2, v15, v3}, Lw640;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    throw v0
.end method
