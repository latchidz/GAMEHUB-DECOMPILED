.class public final Lh9x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lu8x;

.field public final synthetic B:Z

.field public final synthetic C:Laod;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Laod;

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lu8x;ZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9x;->A:Lu8x;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh9x;->B:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh9x;->C:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Lh9x;->D:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lh9x;

    .line 2
    .line 3
    iget-object v3, p0, Lh9x;->C:Laod;

    .line 4
    .line 5
    iget-object v4, p0, Lh9x;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lh9x;->A:Lu8x;

    .line 8
    .line 9
    iget-boolean v2, p0, Lh9x;->B:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh9x;-><init>(Lu8x;ZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lh9x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh9x;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lh9x;->z:B

    .line 8
    .line 9
    iget-object v3, v0, Lh9x;->C:Laod;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lh9x;->A:Lu8x;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v8, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lh9x;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 31
    .line 32
    iget-object v0, v0, Lh9x;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    iget v2, v0, Lh9x;->w:I

    .line 48
    .line 49
    iget-object v5, v0, Lh9x;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lkotlinx/datetime/LocalDate;

    .line 52
    .line 53
    iget-object v6, v0, Lh9x;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lkotlinx/datetime/LocalDate;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    iget v2, v0, Lh9x;->x:I

    .line 63
    .line 64
    iget v10, v0, Lh9x;->w:I

    .line 65
    .line 66
    iget-object v11, v0, Lh9x;->v:Laod;

    .line 67
    .line 68
    iget-object v12, v0, Lh9x;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v0, Lh9x;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lkotlinx/datetime/LocalDate;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v14, v13

    .line 80
    move-object v13, v11

    .line 81
    move-object v11, v12

    .line 82
    move v12, v10

    .line 83
    move-object/from16 v10, p1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget v2, v0, Lh9x;->y:I

    .line 88
    .line 89
    iget v10, v0, Lh9x;->x:I

    .line 90
    .line 91
    iget v11, v0, Lh9x;->w:I

    .line 92
    .line 93
    iget-object v12, v0, Lh9x;->v:Laod;

    .line 94
    .line 95
    iget-object v13, v0, Lh9x;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v0, Lh9x;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v14, Lkotlinx/datetime/LocalDate;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move/from16 v16, v10

    .line 107
    .line 108
    move v10, v2

    .line 109
    move/from16 v2, v16

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, v9, Lu8x;->g:Z

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    iget-boolean v2, v0, Lh9x;->B:Z

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_5
    sget-object v2, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v10, v0, Lh9x;->D:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v9, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v10, v9, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 140
    .line 141
    iget-object v11, v9, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 142
    .line 143
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    move-object v2, v7

    .line 151
    :goto_0
    if-eqz v2, :cond_b

    .line 152
    .line 153
    invoke-static {v2}, Lz8x;->c(Lkotlinx/datetime/LocalDate;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/4 v11, 0x6

    .line 158
    const/4 v12, 0x0

    .line 159
    move-object v13, v10

    .line 160
    move-object v10, v2

    .line 161
    move v2, v12

    .line 162
    move v12, v11

    .line 163
    move-object v11, v13

    .line 164
    move-object v13, v3

    .line 165
    :goto_1
    if-ge v2, v12, :cond_a

    .line 166
    .line 167
    new-instance v14, Lvrw;

    .line 168
    .line 169
    const/16 v15, 0x19

    .line 170
    .line 171
    invoke-direct {v14, v15}, Lvrw;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    iput-object v15, v0, Lh9x;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v0, Lh9x;->u:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v13, v0, Lh9x;->v:Laod;

    .line 183
    .line 184
    iput v12, v0, Lh9x;->w:I

    .line 185
    .line 186
    iput v2, v0, Lh9x;->x:I

    .line 187
    .line 188
    iput v2, v0, Lh9x;->y:I

    .line 189
    .line 190
    iput-byte v8, v0, Lh9x;->z:B

    .line 191
    .line 192
    invoke-static {v14, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-ne v14, v1, :cond_7

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_7
    move-object v14, v13

    .line 201
    move-object v13, v11

    .line 202
    move v11, v12

    .line 203
    move-object v12, v14

    .line 204
    move-object v14, v10

    .line 205
    move v10, v2

    .line 206
    :goto_2
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iput-object v15, v0, Lh9x;->t:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v13, v0, Lh9x;->u:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v12, v0, Lh9x;->v:Laod;

    .line 215
    .line 216
    iput v11, v0, Lh9x;->w:I

    .line 217
    .line 218
    iput v2, v0, Lh9x;->x:I

    .line 219
    .line 220
    iput v10, v0, Lh9x;->y:I

    .line 221
    .line 222
    iput-byte v6, v0, Lh9x;->z:B

    .line 223
    .line 224
    invoke-virtual {v12, v13, v0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-ne v10, v1, :cond_8

    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_8
    move-object/from16 v16, v12

    .line 233
    .line 234
    move v12, v11

    .line 235
    move-object v11, v13

    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_9

    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_9
    add-int/2addr v2, v8

    .line 250
    move-object v10, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_a
    move-object v6, v10

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    move-object v6, v2

    .line 255
    :goto_4
    invoke-virtual {v9}, Lu8x;->b()Lkotlinx/datetime/LocalDate;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v8, v9, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 260
    .line 261
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDate;->getYear()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDate;->getYear()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    sub-int/2addr v9, v10

    .line 270
    mul-int/lit8 v9, v9, 0xc

    .line 271
    .line 272
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    add-int/2addr v8, v9

    .line 281
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    sub-int/2addr v8, v9

    .line 290
    new-instance v9, Lvrw;

    .line 291
    .line 292
    const/16 v10, 0x1a

    .line 293
    .line 294
    invoke-direct {v9, v10}, Lvrw;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iput-object v10, v0, Lh9x;->t:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iput-object v10, v0, Lh9x;->u:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v7, v0, Lh9x;->v:Laod;

    .line 310
    .line 311
    iput v8, v0, Lh9x;->w:I

    .line 312
    .line 313
    iput-byte v5, v0, Lh9x;->z:B

    .line 314
    .line 315
    invoke-static {v9, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-ne v5, v1, :cond_c

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    move-object v5, v2

    .line 323
    move v2, v8

    .line 324
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iput-object v6, v0, Lh9x;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v0, Lh9x;->u:Ljava/lang/Object;

    .line 335
    .line 336
    iput v2, v0, Lh9x;->w:I

    .line 337
    .line 338
    iput-byte v4, v0, Lh9x;->z:B

    .line 339
    .line 340
    const-string v4, "release_calendar_months"

    .line 341
    .line 342
    invoke-virtual {v3, v4, v2, v7, v0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v1, :cond_d

    .line 347
    .line 348
    :goto_6
    return-object v1

    .line 349
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0
.end method
