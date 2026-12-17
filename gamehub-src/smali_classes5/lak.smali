.class public final Llak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Llak;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lrf5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llak;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Llak;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llak;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llak;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llak;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltk;

    .line 7
    .line 8
    check-cast p2, Lk4j;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Llak;

    .line 13
    .line 14
    iget-object v1, p0, Llak;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v2, p0, Llak;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrf5;

    .line 21
    .line 22
    iget-object p0, p0, Llak;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p0, p3}, Llak;-><init>(Lkotlin/jvm/functions/Function1;Lrf5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Llak;->z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v0, Llak;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Llak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lwmy;

    .line 41
    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p0, Llak;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p0, v0, p3}, Llak;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Llak;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Llak;->E:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Llak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llak;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Llak;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v6, v0, Llak;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ltk;

    .line 20
    .line 21
    iget-object v7, v0, Llak;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lk4j;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-byte v9, v0, Llak;->y:B

    .line 30
    .line 31
    const/4 v10, 0x5

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x3

    .line 34
    if-eqz v9, :cond_5

    .line 35
    .line 36
    if-eq v9, v3, :cond_4

    .line 37
    .line 38
    if-eq v9, v5, :cond_3

    .line 39
    .line 40
    if-eq v9, v12, :cond_2

    .line 41
    .line 42
    if-eq v9, v11, :cond_1

    .line 43
    .line 44
    if-ne v9, v10, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Llak;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Llak;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lk4j;

    .line 53
    .line 54
    iget-object v1, v0, Llak;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lwa4;

    .line 57
    .line 58
    iget-object v0, v0, Llak;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwa4;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    iget-object v2, v0, Llak;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lg1j;

    .line 75
    .line 76
    iget-object v3, v0, Llak;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lk4j;

    .line 79
    .line 80
    iget-object v5, v0, Llak;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lk4j;

    .line 83
    .line 84
    iget-object v9, v0, Llak;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lwa4;

    .line 87
    .line 88
    iget-object v11, v0, Llak;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lwa4;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v2

    .line 96
    move-object v2, v11

    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Llak;->C:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v7}, Lk4j;->l0()Li1j;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_6
    invoke-static {v7}, Lw0b;->a(Lk4j;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    iput-object v6, v0, Llak;->z:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Llak;->A:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v3, v0, Llak;->y:B

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lkotlinx/coroutines/slf4j/MDCContext;->Key:Lkotlinx/coroutines/slf4j/MDCContext$Key;

    .line 162
    .line 163
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 173
    .line 174
    :goto_0
    if-ne v2, v8, :cond_8

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_8
    :goto_1
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 179
    .line 180
    new-instance v3, Ljqv;

    .line 181
    .line 182
    const/16 v9, 0xa

    .line 183
    .line 184
    invoke-direct {v3, v1, v7, v4, v9}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Llak;->z:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v7, v0, Llak;->A:Ljava/lang/Object;

    .line 190
    .line 191
    iput-byte v5, v0, Llak;->y:B

    .line 192
    .line 193
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v8, :cond_9

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_9
    :goto_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Llak;->z:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Llak;->A:Ljava/lang/Object;

    .line 212
    .line 213
    iput-byte v12, v0, Llak;->y:B

    .line 214
    .line 215
    iget-object v1, v6, Ltk;->a:Llis;

    .line 216
    .line 217
    invoke-virtual {v1, v7, v0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_a

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_a
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_b
    invoke-virtual {v7}, Lk4j;->c()Lwa4;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v7}, Lug60;->N(Lwa4;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lwa4;

    .line 242
    .line 243
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v9, v2

    .line 248
    check-cast v9, Lwa4;

    .line 249
    .line 250
    invoke-virtual {v7}, Lk4j;->l0()Li1j;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v12, Lra4;

    .line 255
    .line 256
    invoke-direct {v12, v9, v5}, Lra4;-><init>(Lwa4;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v12}, Lpb30;->D(Li1j;Lkotlin/jvm/functions/Function1;)Lk5a;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Li1j;->f()Lk4j;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v7}, Lk4j;->l0()Li1j;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    new-instance v13, Lra4;

    .line 272
    .line 273
    invoke-direct {v13, v3, v5}, Lra4;-><init>(Lwa4;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v13}, Lpb30;->D(Li1j;Lkotlin/jvm/functions/Function1;)Lk5a;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Li1j;->f()Lk4j;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v12, v0, Llak;->D:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, Lrf5;

    .line 287
    .line 288
    iget-object v12, v12, Lrf5;->a:Lg1j;

    .line 289
    .line 290
    iput-object v6, v0, Llak;->z:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iput-object v13, v0, Llak;->A:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iput-object v13, v0, Llak;->u:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    iput-object v13, v0, Llak;->v:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v0, Llak;->w:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v5, v0, Llak;->x:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v12, v0, Llak;->B:Ljava/lang/Object;

    .line 315
    .line 316
    iput-byte v11, v0, Llak;->y:B

    .line 317
    .line 318
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    sget-object v13, Lkotlinx/coroutines/slf4j/MDCContext;->Key:Lkotlinx/coroutines/slf4j/MDCContext$Key;

    .line 323
    .line 324
    invoke-interface {v11, v13}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 329
    .line 330
    if-eqz v11, :cond_c

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 334
    .line 335
    :goto_4
    if-ne v11, v8, :cond_d

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move-object/from16 v18, v5

    .line 339
    .line 340
    move-object v5, v2

    .line 341
    move-object v2, v3

    .line 342
    move-object/from16 v3, v18

    .line 343
    .line 344
    :goto_5
    move-object v13, v11

    .line 345
    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    .line 346
    .line 347
    new-instance v15, Lrdw;

    .line 348
    .line 349
    invoke-direct {v15, v1, v3, v4, v10}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 350
    .line 351
    .line 352
    const/16 v16, 0x2

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v0, Llak;->z:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Llak;->A:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Llak;->u:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Llak;->v:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v0, Llak;->w:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Llak;->x:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v4, v0, Llak;->B:Ljava/lang/Object;

    .line 397
    .line 398
    iput-byte v10, v0, Llak;->y:B

    .line 399
    .line 400
    iget-object v1, v6, Ltk;->a:Llis;

    .line 401
    .line 402
    invoke-virtual {v1, v5, v0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-ne v0, v8, :cond_e

    .line 407
    .line 408
    :goto_6
    move-object v4, v8

    .line 409
    goto :goto_8

    .line 410
    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    :goto_8
    return-object v4

    .line 413
    :pswitch_0
    iget-object v1, v0, Llak;->D:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v6, v1

    .line 416
    check-cast v6, Lwmy;

    .line 417
    .line 418
    iget-object v1, v0, Llak;->E:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Ljava/util/List;

    .line 421
    .line 422
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iget-byte v8, v0, Llak;->y:B

    .line 427
    .line 428
    if-eqz v8, :cond_11

    .line 429
    .line 430
    if-eq v8, v3, :cond_10

    .line 431
    .line 432
    if-eq v8, v5, :cond_f

    .line 433
    .line 434
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_f
    iget-object v1, v0, Llak;->C:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lwmy;

    .line 442
    .line 443
    iget-object v1, v0, Llak;->B:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lwmy;

    .line 446
    .line 447
    iget-object v1, v0, Llak;->A:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lwmy;

    .line 450
    .line 451
    iget-object v1, v0, Llak;->z:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Ljlk;

    .line 454
    .line 455
    iget-object v1, v0, Llak;->x:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, v0, Llak;->w:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lwmy;

    .line 462
    .line 463
    iget-object v1, v0, Llak;->v:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lah4;

    .line 466
    .line 467
    iget-object v0, v0, Llak;->u:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljlk;

    .line 470
    .line 471
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :cond_10
    iget-object v2, v0, Llak;->u:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Ljlk;

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v3, p1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljlk;

    .line 497
    .line 498
    iput-object v6, v0, Llak;->D:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iput-object v4, v0, Llak;->E:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v0, Llak;->u:Ljava/lang/Object;

    .line 511
    .line 512
    iput-byte v3, v0, Llak;->y:B

    .line 513
    .line 514
    invoke-static {v2, v6, v0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v3, v7, :cond_12

    .line 519
    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :cond_12
    :goto_9
    move-object v8, v3

    .line 523
    check-cast v8, Lah4;

    .line 524
    .line 525
    invoke-interface {v6}, Lwmy;->N()Ljlk;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_13

    .line 530
    .line 531
    instance-of v4, v3, Lid30;

    .line 532
    .line 533
    if-nez v4, :cond_13

    .line 534
    .line 535
    invoke-interface {v3, v6}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-object v7, v0

    .line 543
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 544
    .line 545
    new-instance v9, Lkak;

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    move-object/from16 v18, v9

    .line 550
    .line 551
    move-object v9, v6

    .line 552
    move-object/from16 v6, v18

    .line 553
    .line 554
    invoke-direct/range {v6 .. v11}, Lkak;-><init>(Lkotlinx/coroutines/Job;Lah4;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v18, v9

    .line 558
    .line 559
    move-object v9, v6

    .line 560
    move-object/from16 v6, v18

    .line 561
    .line 562
    const/4 v10, 0x3

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v8, 0x0

    .line 566
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 571
    .line 572
    invoke-static {v0}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    goto :goto_b

    .line 577
    :cond_13
    invoke-static {v6}, Lfo00;->j(Lwmy;)Lvbk;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lvbk;->t()Luak;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const-string v9, "Promise.prototype.catch called on null or undefined"

    .line 586
    .line 587
    invoke-static {v9}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    sget-object v10, Lnck;->a:Lplq;

    .line 592
    .line 593
    new-instance v10, Lszz;

    .line 594
    .line 595
    check-cast v9, Ljlk;

    .line 596
    .line 597
    invoke-direct {v10, v9}, Lszz;-><init>(Ljlk;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iput-object v9, v0, Llak;->D:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, v0, Llak;->E:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Llak;->u:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iput-object v1, v0, Llak;->v:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iput-object v1, v0, Llak;->w:Ljava/lang/Object;

    .line 629
    .line 630
    const-string v1, "Promise.prototype.catch"

    .line 631
    .line 632
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iput-object v1, v0, Llak;->x:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iput-object v1, v0, Llak;->z:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iput-object v1, v0, Llak;->A:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v0, Llak;->B:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v0, Llak;->C:Ljava/lang/Object;

    .line 661
    .line 662
    iput-byte v5, v0, Llak;->y:B

    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v10, v6, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v7, :cond_14

    .line 672
    .line 673
    :goto_a
    move-object v4, v7

    .line 674
    :goto_b
    return-object v4

    .line 675
    :cond_14
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    check-cast v0, Ljava/lang/Throwable;

    .line 679
    .line 680
    throw v0

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
