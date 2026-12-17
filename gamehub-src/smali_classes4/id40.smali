.class public final Lid40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lld40;

.field public final synthetic w:Lxjs;


# direct methods
.method public synthetic constructor <init>(Lld40;Lxjs;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lid40;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lid40;->v:Lld40;

    .line 4
    .line 5
    iput-object p2, p0, Lid40;->w:Lxjs;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lid40;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lid40;->w:Lxjs;

    .line 4
    .line 5
    iget-object p0, p0, Lid40;->v:Lld40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lid40;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lid40;-><init>(Lld40;Lxjs;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lid40;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lid40;-><init>(Lld40;Lxjs;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lid40;->t:B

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
    invoke-virtual {p0, p1, p2}, Lid40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lid40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lid40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lid40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lid40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lid40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lid40;->t:B

    .line 4
    .line 5
    sget-object v6, Lkc40;->a:Lkc40;

    .line 6
    .line 7
    const/16 v7, 0xc

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v9, v5, Lid40;->v:Lld40;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v11, Lysk;->p:Lc6n;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    iget-boolean v0, v5, Lid40;->u:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v9, Lld40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v13, v1

    .line 52
    check-cast v13, Ldd40;

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x3fef

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x1

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    invoke-static/range {v13 .. v24}, Ldd40;->a(Ldd40;Ljava/util/List;ZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;I)Ldd40;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, v9, Lld40;->k:Lqd50;

    .line 85
    .line 86
    iget-object v1, v9, Lld40;->j:Lec40;

    .line 87
    .line 88
    iget-wide v3, v1, Lec40;->a:J

    .line 89
    .line 90
    move-wide v13, v3

    .line 91
    invoke-virtual {v9}, Lld40;->n()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-boolean v2, v5, Lid40;->u:Z

    .line 96
    .line 97
    iget-object v1, v5, Lid40;->w:Lxjs;

    .line 98
    .line 99
    move-wide v2, v13

    .line 100
    invoke-static/range {v0 .. v5}, Lqd50;->a(Lqd50;Lxjs;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v12, :cond_3

    .line 105
    .line 106
    move-object v10, v12

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    :goto_0
    check-cast v0, Lytb;

    .line 110
    .line 111
    instance-of v1, v0, Lxtb;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v0, Lxtb;

    .line 116
    .line 117
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lf9j;

    .line 120
    .line 121
    new-instance v1, Ljd40;

    .line 122
    .line 123
    invoke-direct {v1, v0, v8}, Ljd40;-><init>(Lf9j;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lxh10;->v:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 136
    .line 137
    iget v2, v0, Lf9j;->a:I

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v3, v0, Lf9j;->b:I

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v0, v0, Lf9j;->c:I

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v9, v1, v0, v10, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lld40;->o()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Lld40;->p(Lmc40;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    instance-of v1, v0, Lwtb;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    check-cast v0, Lwtb;

    .line 174
    .line 175
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lby30;

    .line 178
    .line 179
    new-instance v1, Llz30;

    .line 180
    .line 181
    const/4 v2, 0x6

    .line 182
    invoke-direct {v1, v0, v2}, Llz30;-><init>(Lby30;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v9, Lld40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 189
    .line 190
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v10, v2

    .line 195
    check-cast v10, Ldd40;

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x3fef

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v10 .. v21}, Ldd40;->a(Ldd40;Ljava/util/List;ZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;I)Ldd40;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    invoke-virtual {v9, v0}, Lld40;->q(Lby30;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v10

    .line 234
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    iget-boolean v0, v5, Lid40;->u:Z

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    if-ne v0, v2, :cond_7

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v9, Lld40;->k:Lqd50;

    .line 258
    .line 259
    iget-object v1, v9, Lld40;->j:Lec40;

    .line 260
    .line 261
    iget-wide v3, v1, Lec40;->a:J

    .line 262
    .line 263
    move-wide v12, v3

    .line 264
    invoke-virtual {v9}, Lld40;->n()Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-boolean v2, v5, Lid40;->u:Z

    .line 269
    .line 270
    iget-object v1, v5, Lid40;->w:Lxjs;

    .line 271
    .line 272
    move-wide v2, v12

    .line 273
    invoke-static/range {v0 .. v5}, Lqd50;->b(Lqd50;Lxjs;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v11, :cond_9

    .line 278
    .line 279
    move-object v10, v11

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    :goto_3
    check-cast v0, Lytb;

    .line 282
    .line 283
    instance-of v1, v0, Lxtb;

    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    check-cast v0, Lxtb;

    .line 288
    .line 289
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    sget-object v0, Lxh10;->s:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    new-array v1, v8, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v9, v0, v1, v10, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Lld40;->o()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6}, Lld40;->p(Lmc40;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    instance-of v1, v0, Lwtb;

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    check-cast v0, Lwtb;

    .line 321
    .line 322
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lby30;

    .line 325
    .line 326
    sget-object v1, Lysk;->p:Lc6n;

    .line 327
    .line 328
    new-instance v2, Llz30;

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    invoke-direct {v2, v0, v3}, Llz30;-><init>(Lby30;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v0}, Lld40;->q(Lby30;)V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-object v10

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
