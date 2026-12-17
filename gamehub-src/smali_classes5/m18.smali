.class public final Lm18;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:Z

.field public C:F

.field public D:B

.field public final synthetic E:Z

.field public final synthetic F:Laod;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:Lp38;

.field public final synthetic I:Z

.field public final synthetic J:Landroidx/compose/runtime/State;

.field public final synthetic K:F

.field public t:Ljava/lang/Object;

.field public u:Laod;

.field public v:Lp38;

.field public w:Landroidx/compose/runtime/State;

.field public x:Landroidx/compose/runtime/MutableState;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ZLaod;Landroidx/compose/runtime/MutableState;Lp38;ZLandroidx/compose/runtime/State;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm18;->E:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm18;->F:Laod;

    .line 4
    .line 5
    iput-object p3, p0, Lm18;->G:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lm18;->H:Lp38;

    .line 8
    .line 9
    iput-boolean p5, p0, Lm18;->I:Z

    .line 10
    .line 11
    iput-object p6, p0, Lm18;->J:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput p7, p0, Lm18;->K:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lm18;

    .line 2
    .line 3
    iget-object v6, p0, Lm18;->J:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget v7, p0, Lm18;->K:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lm18;->E:Z

    .line 8
    .line 9
    iget-object v2, p0, Lm18;->F:Laod;

    .line 10
    .line 11
    iget-object v3, p0, Lm18;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lm18;->H:Lp38;

    .line 14
    .line 15
    iget-boolean v5, p0, Lm18;->I:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lm18;-><init>(ZLaod;Landroidx/compose/runtime/MutableState;Lp38;ZLandroidx/compose/runtime/State;FLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lm18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm18;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Lm18;->D:B

    .line 8
    .line 9
    iget-object v8, v5, Lm18;->F:Laod;

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    iget-object v11, v5, Lm18;->G:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v12, :cond_2

    .line 20
    .line 21
    if-eq v0, v10, :cond_1

    .line 22
    .line 23
    if-ne v0, v9, :cond_0

    .line 24
    .line 25
    iget-object v0, v5, Lm18;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lk38;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v13

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v13

    .line 41
    :cond_1
    iget v0, v5, Lm18;->z:I

    .line 42
    .line 43
    iget v1, v5, Lm18;->C:F

    .line 44
    .line 45
    iget-boolean v2, v5, Lm18;->B:Z

    .line 46
    .line 47
    iget v3, v5, Lm18;->y:I

    .line 48
    .line 49
    iget-object v4, v5, Lm18;->x:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v14, v5, Lm18;->w:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    iget-object v15, v5, Lm18;->v:Lp38;

    .line 54
    .line 55
    iget-object v9, v5, Lm18;->u:Laod;

    .line 56
    .line 57
    iget-object v10, v5, Lm18;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lk38;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v16, v12

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v13, 0x0

    .line 70
    move v12, v3

    .line 71
    move-object v3, v14

    .line 72
    move-object v14, v4

    .line 73
    move v4, v1

    .line 74
    move-object v1, v15

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v0, v5, Lm18;->A:I

    .line 78
    .line 79
    iget v1, v5, Lm18;->z:I

    .line 80
    .line 81
    iget v2, v5, Lm18;->C:F

    .line 82
    .line 83
    iget-boolean v3, v5, Lm18;->B:Z

    .line 84
    .line 85
    iget v4, v5, Lm18;->y:I

    .line 86
    .line 87
    iget-object v9, v5, Lm18;->x:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v10, v5, Lm18;->w:Landroidx/compose/runtime/State;

    .line 90
    .line 91
    iget-object v14, v5, Lm18;->v:Lp38;

    .line 92
    .line 93
    iget-object v15, v5, Lm18;->u:Laod;

    .line 94
    .line 95
    iget-object v7, v5, Lm18;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lk38;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 v16, v12

    .line 103
    .line 104
    move-object v12, v14

    .line 105
    move-object v14, v10

    .line 106
    move-object v10, v7

    .line 107
    move v7, v0

    .line 108
    move v0, v1

    .line 109
    move v1, v2

    .line 110
    move v2, v3

    .line 111
    move v3, v4

    .line 112
    move-object v4, v9

    .line 113
    move-object v9, v15

    .line 114
    move-object/from16 v15, p1

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lk38;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    iget-boolean v1, v5, Lm18;->E:Z

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    const/16 v1, 0x3c

    .line 140
    .line 141
    iget-object v2, v5, Lm18;->H:Lp38;

    .line 142
    .line 143
    iget-boolean v3, v5, Lm18;->I:Z

    .line 144
    .line 145
    iget-object v4, v5, Lm18;->J:Landroidx/compose/runtime/State;

    .line 146
    .line 147
    iget v7, v5, Lm18;->K:F

    .line 148
    .line 149
    move-object v9, v0

    .line 150
    move v10, v1

    .line 151
    move-object v1, v2

    .line 152
    move v2, v3

    .line 153
    move-object v3, v4

    .line 154
    move v4, v7

    .line 155
    move-object v0, v8

    .line 156
    move-object v14, v11

    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_0
    if-ge v7, v10, :cond_c

    .line 159
    .line 160
    iput-object v9, v5, Lm18;->t:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v0, v5, Lm18;->u:Laod;

    .line 163
    .line 164
    iput-object v1, v5, Lm18;->v:Lp38;

    .line 165
    .line 166
    iput-object v3, v5, Lm18;->w:Landroidx/compose/runtime/State;

    .line 167
    .line 168
    iput-object v14, v5, Lm18;->x:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    iput v10, v5, Lm18;->y:I

    .line 171
    .line 172
    iput-boolean v2, v5, Lm18;->B:Z

    .line 173
    .line 174
    iput v4, v5, Lm18;->C:F

    .line 175
    .line 176
    iput v7, v5, Lm18;->z:I

    .line 177
    .line 178
    iput v7, v5, Lm18;->A:I

    .line 179
    .line 180
    iput-byte v12, v5, Lm18;->D:B

    .line 181
    .line 182
    sget-object v15, Lj38;->a:Lj38;

    .line 183
    .line 184
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_6

    .line 189
    .line 190
    sget-object v15, Laod;->t:Lc6n;

    .line 191
    .line 192
    invoke-virtual {v0, v13, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    sget-object v15, Lh38;->a:Lh38;

    .line 198
    .line 199
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_7

    .line 204
    .line 205
    invoke-static/range {v0 .. v5}, Lo18;->b(Laod;Lp38;ZLandroidx/compose/runtime/State;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    instance-of v15, v9, Li38;

    .line 211
    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    move-object v15, v9

    .line 215
    check-cast v15, Li38;

    .line 216
    .line 217
    iget-object v15, v15, Li38;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v15, v5}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    :goto_1
    if-ne v15, v6, :cond_8

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_8
    move/from16 v16, v12

    .line 228
    .line 229
    move-object v12, v1

    .line 230
    move v1, v4

    .line 231
    move-object v4, v14

    .line 232
    move-object v14, v3

    .line 233
    move v3, v10

    .line 234
    move-object v10, v9

    .line 235
    move-object v9, v0

    .line 236
    move v0, v7

    .line 237
    :goto_2
    check-cast v15, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_9

    .line 244
    .line 245
    invoke-interface {v4, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_9
    new-instance v15, Ll18;

    .line 252
    .line 253
    move-object/from16 v17, v13

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-direct {v15, v13}, Ll18;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v5, Lm18;->t:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v9, v5, Lm18;->u:Laod;

    .line 262
    .line 263
    iput-object v12, v5, Lm18;->v:Lp38;

    .line 264
    .line 265
    iput-object v14, v5, Lm18;->w:Landroidx/compose/runtime/State;

    .line 266
    .line 267
    iput-object v4, v5, Lm18;->x:Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    iput v3, v5, Lm18;->y:I

    .line 270
    .line 271
    iput-boolean v2, v5, Lm18;->B:Z

    .line 272
    .line 273
    iput v1, v5, Lm18;->C:F

    .line 274
    .line 275
    iput v0, v5, Lm18;->z:I

    .line 276
    .line 277
    iput v7, v5, Lm18;->A:I

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    iput-byte v7, v5, Lm18;->D:B

    .line 281
    .line 282
    invoke-static {v15, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-ne v15, v6, :cond_a

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    move-object/from16 v18, v4

    .line 290
    .line 291
    move v4, v1

    .line 292
    move-object v1, v12

    .line 293
    move v12, v3

    .line 294
    move-object v3, v14

    .line 295
    move-object/from16 v14, v18

    .line 296
    .line 297
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    move v7, v0

    .line 300
    move-object v0, v9

    .line 301
    move-object v9, v10

    .line 302
    move v10, v12

    .line 303
    move/from16 v12, v16

    .line 304
    .line 305
    move-object/from16 v13, v17

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_b
    move-object/from16 v17, v13

    .line 310
    .line 311
    invoke-static {}, Lz760;->a()V

    .line 312
    .line 313
    .line 314
    return-object v17

    .line 315
    :cond_c
    move-object/from16 v17, v13

    .line 316
    .line 317
    instance-of v0, v9, Lj38;

    .line 318
    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v5, Lm18;->t:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v0, v17

    .line 328
    .line 329
    iput-object v0, v5, Lm18;->u:Laod;

    .line 330
    .line 331
    iput-object v0, v5, Lm18;->v:Lp38;

    .line 332
    .line 333
    iput-object v0, v5, Lm18;->w:Landroidx/compose/runtime/State;

    .line 334
    .line 335
    iput-object v0, v5, Lm18;->x:Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    iput-byte v1, v5, Lm18;->D:B

    .line 339
    .line 340
    sget-object v1, Laod;->t:Lc6n;

    .line 341
    .line 342
    invoke-virtual {v8, v0, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v6, :cond_e

    .line 347
    .line 348
    :goto_4
    return-object v6

    .line 349
    :cond_d
    move-object/from16 v0, v17

    .line 350
    .line 351
    :cond_e
    :goto_5
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
.end method
