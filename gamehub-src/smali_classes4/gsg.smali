.class public final Lgsg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(ILaod;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgsg;->t:B

    .line 19
    iput p1, p0, Lgsg;->A:I

    iput-object p2, p0, Lgsg;->C:Ljava/lang/Object;

    iput-object p3, p0, Lgsg;->D:Ljava/lang/Object;

    iput-object p4, p0, Lgsg;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhsg;Lo530;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgsg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lgsg;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgsg;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgsg;->v:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgsg;->y:I

    .line 11
    .line 12
    iput p5, p0, Lgsg;->A:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgsg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lgsg;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgsg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgsg;

    .line 11
    .line 12
    iget-object p1, p0, Lgsg;->C:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Laod;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, Lgsg;->A:I

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lgsg;-><init>(ILaod;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lgsg;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lhsg;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lo530;

    .line 38
    .line 39
    iget-object v7, p0, Lgsg;->v:Ljava/lang/String;

    .line 40
    .line 41
    move-object v10, v8

    .line 42
    iget v8, p0, Lgsg;->y:I

    .line 43
    .line 44
    iget v9, p0, Lgsg;->A:I

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, Lgsg;-><init>(Lhsg;Lo530;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v4, Lgsg;->C:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v4

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgsg;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgsg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgsg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgsg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgsg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgsg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgsg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lgsg;->t:B

    .line 4
    .line 5
    iget-object v2, v1, Lgsg;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lgsg;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v1, Lgsg;->A:I

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lgsg;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Laod;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-byte v13, v1, Lgsg;->z:B

    .line 29
    .line 30
    if-eqz v13, :cond_4

    .line 31
    .line 32
    if-eq v13, v11, :cond_3

    .line 33
    .line 34
    if-eq v13, v6, :cond_2

    .line 35
    .line 36
    if-eq v13, v7, :cond_1

    .line 37
    .line 38
    if-ne v13, v8, :cond_0

    .line 39
    .line 40
    iget v0, v1, Lgsg;->x:I

    .line 41
    .line 42
    iget v2, v1, Lgsg;->w:I

    .line 43
    .line 44
    iget-object v3, v1, Lgsg;->v:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v1, Lgsg;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Laod;

    .line 49
    .line 50
    iget-object v5, v1, Lgsg;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    move v5, v2

    .line 60
    move-object v2, v3

    .line 61
    move-object/from16 v3, v17

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    iget v0, v1, Lgsg;->y:I

    .line 72
    .line 73
    iget v2, v1, Lgsg;->x:I

    .line 74
    .line 75
    iget v3, v1, Lgsg;->w:I

    .line 76
    .line 77
    iget-object v4, v1, Lgsg;->v:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v1, Lgsg;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Laod;

    .line 82
    .line 83
    iget-object v6, v1, Lgsg;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v9, v0

    .line 91
    move v0, v2

    .line 92
    move v2, v3

    .line 93
    move-object v3, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    iget v3, v1, Lgsg;->x:I

    .line 100
    .line 101
    iget v4, v1, Lgsg;->w:I

    .line 102
    .line 103
    iget-object v5, v1, Lgsg;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Laod;

    .line 106
    .line 107
    iget-object v10, v1, Lgsg;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v5

    .line 115
    .line 116
    move v5, v4

    .line 117
    move-object v4, v10

    .line 118
    move-object/from16 v10, v17

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    iget v3, v1, Lgsg;->y:I

    .line 123
    .line 124
    iget v4, v1, Lgsg;->x:I

    .line 125
    .line 126
    iget v5, v1, Lgsg;->w:I

    .line 127
    .line 128
    iget-object v10, v1, Lgsg;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Laod;

    .line 131
    .line 132
    iget-object v13, v1, Lgsg;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move v14, v4

    .line 140
    move v4, v3

    .line 141
    move v3, v14

    .line 142
    move-object v14, v13

    .line 143
    move-object/from16 v13, p1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-gtz v4, :cond_5

    .line 150
    .line 151
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    iget-object v4, v0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 156
    .line 157
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    instance-of v4, v4, Lkmd;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    const/16 v4, 0x1e

    .line 180
    .line 181
    move-object v10, v0

    .line 182
    move v5, v4

    .line 183
    move-object v4, v3

    .line 184
    const/4 v3, 0x0

    .line 185
    :goto_0
    if-ge v3, v5, :cond_a

    .line 186
    .line 187
    iput-object v4, v1, Lgsg;->u:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v1, Lgsg;->B:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v1, Lgsg;->w:I

    .line 192
    .line 193
    iput v3, v1, Lgsg;->x:I

    .line 194
    .line 195
    iput v3, v1, Lgsg;->y:I

    .line 196
    .line 197
    iput-byte v11, v1, Lgsg;->z:B

    .line 198
    .line 199
    invoke-virtual {v10, v4, v1}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-ne v13, v12, :cond_7

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_7
    move-object v14, v4

    .line 208
    move v4, v3

    .line 209
    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_8

    .line 216
    .line 217
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_8
    new-instance v13, Lmzn;

    .line 222
    .line 223
    const/16 v15, 0x16

    .line 224
    .line 225
    invoke-direct {v13, v15}, Lmzn;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v14, v1, Lgsg;->u:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v1, Lgsg;->B:Ljava/lang/Object;

    .line 231
    .line 232
    iput v5, v1, Lgsg;->w:I

    .line 233
    .line 234
    iput v3, v1, Lgsg;->x:I

    .line 235
    .line 236
    iput v4, v1, Lgsg;->y:I

    .line 237
    .line 238
    iput-byte v6, v1, Lgsg;->z:B

    .line 239
    .line 240
    invoke-static {v13, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v4, v12, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    move-object v4, v14

    .line 248
    :goto_2
    add-int/2addr v3, v11

    .line 249
    goto :goto_0

    .line 250
    :cond_a
    move-object v3, v4

    .line 251
    :cond_b
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    const/16 v4, 0x3c

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    :goto_3
    if-ge v9, v4, :cond_f

    .line 257
    .line 258
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v1, Lgsg;->u:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v1, Lgsg;->B:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, v1, Lgsg;->v:Ljava/lang/String;

    .line 267
    .line 268
    iput v4, v1, Lgsg;->w:I

    .line 269
    .line 270
    iput v9, v1, Lgsg;->x:I

    .line 271
    .line 272
    iput v9, v1, Lgsg;->y:I

    .line 273
    .line 274
    iput-byte v7, v1, Lgsg;->z:B

    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v12, :cond_c

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    move-object v6, v3

    .line 284
    move-object v3, v2

    .line 285
    move v2, v4

    .line 286
    move-object v4, v0

    .line 287
    move v0, v9

    .line 288
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    new-instance v5, Lmzn;

    .line 300
    .line 301
    const/16 v10, 0x17

    .line 302
    .line 303
    invoke-direct {v5, v10}, Lmzn;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iput-object v10, v1, Lgsg;->u:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v4, v1, Lgsg;->B:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v3, v1, Lgsg;->v:Ljava/lang/String;

    .line 315
    .line 316
    iput v2, v1, Lgsg;->w:I

    .line 317
    .line 318
    iput v0, v1, Lgsg;->x:I

    .line 319
    .line 320
    iput v9, v1, Lgsg;->y:I

    .line 321
    .line 322
    iput-byte v8, v1, Lgsg;->z:B

    .line 323
    .line 324
    invoke-static {v5, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v12, :cond_e

    .line 329
    .line 330
    :goto_5
    move-object v10, v12

    .line 331
    goto :goto_7

    .line 332
    :cond_e
    move v5, v2

    .line 333
    move-object v2, v3

    .line 334
    move-object v3, v6

    .line 335
    :goto_6
    add-int/lit8 v9, v0, 0x1

    .line 336
    .line 337
    move-object v0, v4

    .line 338
    move v4, v5

    .line 339
    goto :goto_3

    .line 340
    :cond_f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_7
    return-object v10

    .line 343
    :pswitch_0
    sget-object v12, Lcnn;->F:Lc6n;

    .line 344
    .line 345
    iget v13, v1, Lgsg;->y:I

    .line 346
    .line 347
    iget-object v14, v1, Lgsg;->v:Ljava/lang/String;

    .line 348
    .line 349
    check-cast v2, Lo530;

    .line 350
    .line 351
    check-cast v3, Lhsg;

    .line 352
    .line 353
    iget-object v15, v3, Lhsg;->j:Lzng;

    .line 354
    .line 355
    iget-object v0, v1, Lgsg;->C:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v10, v0

    .line 358
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 359
    .line 360
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-byte v0, v1, Lgsg;->z:B

    .line 365
    .line 366
    const/16 v16, 0x5

    .line 367
    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    if-eq v0, v11, :cond_13

    .line 371
    .line 372
    if-eq v0, v6, :cond_12

    .line 373
    .line 374
    if-eq v0, v7, :cond_11

    .line 375
    .line 376
    if-ne v0, v8, :cond_10

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_16

    .line 382
    .line 383
    :cond_10
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    goto/16 :goto_17

    .line 388
    .line 389
    :cond_11
    iget v5, v1, Lgsg;->x:I

    .line 390
    .line 391
    iget v6, v1, Lgsg;->w:I

    .line 392
    .line 393
    iget-object v0, v1, Lgsg;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 396
    .line 397
    iget-object v0, v1, Lgsg;->u:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 400
    .line 401
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    goto/16 :goto_11

    .line 405
    .line 406
    :catch_0
    move-exception v0

    .line 407
    goto/16 :goto_13

    .line 408
    .line 409
    :cond_12
    iget v5, v1, Lgsg;->w:I

    .line 410
    .line 411
    iget-object v0, v1, Lgsg;->B:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 414
    .line 415
    iget-object v0, v1, Lgsg;->u:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 420
    .line 421
    .line 422
    move v7, v5

    .line 423
    goto :goto_b

    .line 424
    :catch_1
    move-exception v0

    .line 425
    move v7, v5

    .line 426
    goto :goto_d

    .line 427
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput-object v10, v1, Lgsg;->C:Ljava/lang/Object;

    .line 435
    .line 436
    iput-byte v11, v1, Lgsg;->z:B

    .line 437
    .line 438
    const-wide/16 v7, 0x96

    .line 439
    .line 440
    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v9, :cond_15

    .line 445
    .line 446
    goto/16 :goto_15

    .line 447
    .line 448
    :cond_15
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_17

    .line 453
    .line 454
    if-eq v0, v11, :cond_16

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_16
    const/4 v0, 0x6

    .line 458
    move v7, v0

    .line 459
    goto :goto_a

    .line 460
    :cond_17
    :goto_9
    move/from16 v7, v16

    .line 461
    .line 462
    :goto_a
    :try_start_2
    iput-object v10, v1, Lgsg;->C:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v1, Lgsg;->u:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v1, Lgsg;->B:Ljava/lang/Object;

    .line 475
    .line 476
    iput v7, v1, Lgsg;->w:I

    .line 477
    .line 478
    iput-byte v6, v1, Lgsg;->z:B

    .line 479
    .line 480
    iget-object v0, v15, Lzng;->e:Lh530;

    .line 481
    .line 482
    invoke-interface {v0, v14, v7, v13, v1}, Lh530;->y(Ljava/lang/String;IILgsg;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v0, v9, :cond_18

    .line 487
    .line 488
    goto/16 :goto_15

    .line 489
    .line 490
    :cond_18
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 496
    :goto_c
    move v6, v7

    .line 497
    goto :goto_e

    .line 498
    :catch_2
    move-exception v0

    .line 499
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_c

    .line 508
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_19

    .line 513
    .line 514
    new-instance v7, Lfsg;

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-direct {v7, v2, v13, v8}, Lfsg;-><init>(Lo530;IB)V

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v0, v7}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v6, v14}, Lhsg;->r(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    if-eq v0, v11, :cond_1a

    .line 533
    .line 534
    :goto_f
    move/from16 v7, v16

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1a
    const/16 v16, 0x8

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1b
    const/16 v16, 0x7

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :goto_10
    :try_start_3
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v1, Lgsg;->C:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v1, Lgsg;->u:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, v1, Lgsg;->B:Ljava/lang/Object;

    .line 560
    .line 561
    iput v6, v1, Lgsg;->w:I

    .line 562
    .line 563
    iput v7, v1, Lgsg;->x:I

    .line 564
    .line 565
    const/4 v5, 0x3

    .line 566
    iput-byte v5, v1, Lgsg;->z:B

    .line 567
    .line 568
    iget-object v0, v15, Lzng;->e:Lh530;

    .line 569
    .line 570
    invoke-interface {v0, v14, v7, v4, v1}, Lh530;->y(Ljava/lang/String;IILgsg;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 574
    if-ne v0, v9, :cond_1c

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_1c
    move v5, v7

    .line 578
    :goto_11
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 584
    goto :goto_14

    .line 585
    :goto_12
    move v5, v7

    .line 586
    goto :goto_13

    .line 587
    :catch_3
    move-exception v0

    .line 588
    goto :goto_12

    .line 589
    :goto_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_1d

    .line 602
    .line 603
    new-instance v7, Lfsg;

    .line 604
    .line 605
    invoke-direct {v7, v2, v4, v11}, Lfsg;-><init>(Lo530;IB)V

    .line 606
    .line 607
    .line 608
    invoke-static {v12, v0, v7}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v5, v14}, Lhsg;->r(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_1d
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iput-object v0, v1, Lgsg;->C:Ljava/lang/Object;

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    iput-object v4, v1, Lgsg;->u:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v4, v1, Lgsg;->B:Ljava/lang/Object;

    .line 624
    .line 625
    iput v6, v1, Lgsg;->w:I

    .line 626
    .line 627
    iput v5, v1, Lgsg;->x:I

    .line 628
    .line 629
    const/4 v4, 0x4

    .line 630
    iput-byte v4, v1, Lgsg;->z:B

    .line 631
    .line 632
    const-wide/16 v4, 0x190

    .line 633
    .line 634
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-ne v0, v9, :cond_1e

    .line 639
    .line 640
    :goto_15
    move-object v10, v9

    .line 641
    goto :goto_17

    .line 642
    :cond_1e
    :goto_16
    iget-object v0, v3, Lhsg;->v:Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_17
    return-object v10

    .line 650
    :catch_4
    move-exception v0

    .line 651
    throw v0

    .line 652
    :catch_5
    move-exception v0

    .line 653
    throw v0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
