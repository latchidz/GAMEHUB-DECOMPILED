.class public final Lugd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/Function;

.field public final synthetic t:B

.field public u:Lkotlinx/coroutines/flow/FlowCollector;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lugd;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lugd;->A:Lkotlin/Function;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lugd;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lugd;

    .line 13
    .line 14
    iget-object p0, p0, Lugd;->A:Lkotlin/Function;

    .line 15
    .line 16
    check-cast p0, Lkotlin/jvm/functions/Function6;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p3, p0, v1}, Lugd;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lugd;->w:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v0, Lugd;->x:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lugd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lugd;

    .line 34
    .line 35
    iget-object p0, p0, Lugd;->A:Lkotlin/Function;

    .line 36
    .line 37
    check-cast p0, Lkotlin/jvm/functions/Function5;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p3, p0, v1}, Lugd;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lugd;->w:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, v0, Lugd;->x:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lugd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    new-instance v0, Lugd;

    .line 55
    .line 56
    iget-object p0, p0, Lugd;->A:Lkotlin/Function;

    .line 57
    .line 58
    check-cast p0, Lkotlin/jvm/functions/Function4;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p3, p0, v1}, Lugd;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lugd;->w:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v0, Lugd;->x:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lugd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lugd;->t:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v7, 0x7

    .line 7
    const/4 v2, 0x6

    .line 8
    iget-object v3, v5, Lugd;->A:Lkotlin/Function;

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v5, Lugd;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 23
    .line 24
    iget-object v0, v5, Lugd;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v0

    .line 27
    check-cast v12, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    iget-byte v0, v5, Lugd;->v:B

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, v6, :cond_1

    .line 38
    .line 39
    if-ne v0, v8, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget-object v0, v5, Lugd;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v5, Lugd;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 58
    .line 59
    iget-object v0, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v3

    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function6;

    .line 73
    .line 74
    move v14, v1

    .line 75
    aget-object v1, v12, v9

    .line 76
    .line 77
    move v15, v2

    .line 78
    aget-object v2, v12, v6

    .line 79
    .line 80
    aget-object v3, v12, v8

    .line 81
    .line 82
    aget-object v4, v12, v14

    .line 83
    .line 84
    const/4 v9, 0x4

    .line 85
    aget-object v9, v12, v9

    .line 86
    .line 87
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iput-object v14, v5, Lugd;->w:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v5, Lugd;->x:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v11, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    iput-object v14, v5, Lugd;->y:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    iput-object v14, v5, Lugd;->z:Ljava/lang/Object;

    .line 112
    .line 113
    iput-byte v6, v5, Lugd;->v:B

    .line 114
    .line 115
    invoke-static {v15}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 116
    .line 117
    .line 118
    move-object v6, v5

    .line 119
    move-object v5, v9

    .line 120
    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v5, v6

    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 126
    .line 127
    .line 128
    if-ne v0, v13, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v1, v11

    .line 132
    :goto_0
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v5, Lugd;->w:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v5, Lugd;->x:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v10, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 145
    .line 146
    iput-object v10, v5, Lugd;->y:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v10, v5, Lugd;->z:Ljava/lang/Object;

    .line 149
    .line 150
    iput-byte v8, v5, Lugd;->v:B

    .line 151
    .line 152
    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v13, :cond_4

    .line 157
    .line 158
    :goto_1
    move-object v10, v13

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_3
    return-object v10

    .line 163
    :pswitch_0
    move v14, v1

    .line 164
    move v15, v2

    .line 165
    iget-object v0, v5, Lugd;->w:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v11, v0

    .line 168
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 169
    .line 170
    iget-object v0, v5, Lugd;->x:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v12, v0

    .line 173
    check-cast v12, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-byte v0, v5, Lugd;->v:B

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    if-eq v0, v6, :cond_6

    .line 184
    .line 185
    if-ne v0, v8, :cond_5

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    iget-object v0, v5, Lugd;->z:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, [Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v0, v5, Lugd;->y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    iget-object v0, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v0

    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v3

    .line 216
    check-cast v0, Lkotlin/jvm/functions/Function5;

    .line 217
    .line 218
    aget-object v1, v12, v9

    .line 219
    .line 220
    aget-object v2, v12, v6

    .line 221
    .line 222
    aget-object v3, v12, v8

    .line 223
    .line 224
    aget-object v4, v12, v14

    .line 225
    .line 226
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iput-object v9, v5, Lugd;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iput-object v9, v5, Lugd;->x:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v11, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 239
    .line 240
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    iput-object v9, v5, Lugd;->y:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iput-object v9, v5, Lugd;->z:Ljava/lang/Object;

    .line 251
    .line 252
    iput-byte v6, v5, Lugd;->v:B

    .line 253
    .line 254
    invoke-static {v15}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v7}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 262
    .line 263
    .line 264
    if-ne v0, v13, :cond_8

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object v1, v11

    .line 268
    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v5, Lugd;->w:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v5, Lugd;->x:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v10, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 281
    .line 282
    iput-object v10, v5, Lugd;->y:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v10, v5, Lugd;->z:Ljava/lang/Object;

    .line 285
    .line 286
    iput-byte v8, v5, Lugd;->v:B

    .line 287
    .line 288
    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v13, :cond_9

    .line 293
    .line 294
    :goto_5
    move-object v10, v13

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_7
    return-object v10

    .line 299
    :pswitch_1
    move v15, v2

    .line 300
    iget-object v0, v5, Lugd;->w:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 303
    .line 304
    iget-object v1, v5, Lugd;->x:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-byte v11, v5, Lugd;->v:B

    .line 313
    .line 314
    if-eqz v11, :cond_c

    .line 315
    .line 316
    if-eq v11, v6, :cond_b

    .line 317
    .line 318
    if-ne v11, v8, :cond_a

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_a
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_b
    iget-object v3, v5, Lugd;->z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, [Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v3, v5, Lugd;->y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 335
    .line 336
    iget-object v3, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v3

    .line 342
    move-object/from16 v3, p1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 349
    .line 350
    aget-object v4, v1, v9

    .line 351
    .line 352
    aget-object v9, v1, v6

    .line 353
    .line 354
    aget-object v11, v1, v8

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    iput-object v12, v5, Lugd;->w:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iput-object v12, v5, Lugd;->x:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v0, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 369
    .line 370
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    iput-object v12, v5, Lugd;->y:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    iput-object v12, v5, Lugd;->z:Ljava/lang/Object;

    .line 381
    .line 382
    iput-byte v6, v5, Lugd;->v:B

    .line 383
    .line 384
    invoke-static {v15}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v3, v4, v9, v11, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v7}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 392
    .line 393
    .line 394
    if-ne v3, v2, :cond_d

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move-object v4, v0

    .line 398
    :goto_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v5, Lugd;->w:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v5, Lugd;->x:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v10, v5, Lugd;->u:Lkotlinx/coroutines/flow/FlowCollector;

    .line 411
    .line 412
    iput-object v10, v5, Lugd;->y:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v5, Lugd;->z:Ljava/lang/Object;

    .line 415
    .line 416
    iput-byte v8, v5, Lugd;->v:B

    .line 417
    .line 418
    invoke-interface {v4, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v2, :cond_e

    .line 423
    .line 424
    :goto_9
    move-object v10, v2

    .line 425
    goto :goto_b

    .line 426
    :cond_e
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    :goto_b
    return-object v10

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
