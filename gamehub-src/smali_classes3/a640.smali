.class public final La640;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public t:J

.field public u:I

.field public v:Ljava/util/Iterator;

.field public w:Lvl50;

.field public x:B

.field public final synthetic y:Lb640;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb640;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La640;->y:Lb640;

    .line 2
    .line 3
    iput-object p2, p0, La640;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La640;->A:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, La640;

    .line 2
    .line 3
    iget-object v0, p0, La640;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La640;->A:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, La640;->y:Lb640;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, La640;-><init>(Lb640;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, La640;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La640;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v6, Lysk;->i:Lc6n;

    .line 4
    .line 5
    iget-object v7, v5, La640;->y:Lb640;

    .line 6
    .line 7
    iget-object v8, v7, Lb640;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-byte v0, v5, La640;->x:B

    .line 14
    .line 15
    const/16 v10, 0xc

    .line 16
    .line 17
    iget-object v14, v5, La640;->z:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v13, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    iget v0, v5, La640;->u:I

    .line 30
    .line 31
    iget-wide v1, v5, La640;->t:J

    .line 32
    .line 33
    iget-object v3, v5, La640;->w:Lvl50;

    .line 34
    .line 35
    iget-object v4, v5, La640;->v:Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-wide/from16 v17, v1

    .line 41
    .line 42
    move v1, v0

    .line 43
    move v5, v15

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move-object v15, v3

    .line 47
    move-object v3, v14

    .line 48
    :goto_0
    move v2, v13

    .line 49
    move-wide/from16 v12, v17

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v7, Lb640;->l:Ldi50;

    .line 69
    .line 70
    iget-object v1, v7, Lb640;->j:Lx540;

    .line 71
    .line 72
    iget-object v1, v1, Lx540;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-byte v13, v5, La640;->x:B

    .line 75
    .line 76
    check-cast v0, Lxi50;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v14, v5}, Lxi50;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v9, :cond_3

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    :goto_1
    check-cast v0, Lytb;

    .line 87
    .line 88
    instance-of v1, v0, Lwtb;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    new-instance v1, Lyv30;

    .line 93
    .line 94
    check-cast v0, Lwtb;

    .line 95
    .line 96
    invoke-direct {v1, v0, v11}, Lyv30;-><init>(Lwtb;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v12, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lzl10;->d:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 109
    .line 110
    new-array v1, v15, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v7, v0, v1, v12, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Lz540;

    .line 121
    .line 122
    invoke-static {v1, v12, v15, v13}, Lz540;->a(Lz540;Lh540;ZI)Lz540;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    instance-of v1, v0, Lxtb;

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    check-cast v0, Lxtb;

    .line 140
    .line 141
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-object v2, v5, La640;->A:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v3, v2

    .line 156
    move-wide v1, v0

    .line 157
    move v0, v15

    .line 158
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lvl50;

    .line 169
    .line 170
    iget-object v12, v7, Lb640;->m:Lpj50;

    .line 171
    .line 172
    iput-object v3, v5, La640;->v:Ljava/util/Iterator;

    .line 173
    .line 174
    iput-object v4, v5, La640;->w:Lvl50;

    .line 175
    .line 176
    iput-wide v1, v5, La640;->t:J

    .line 177
    .line 178
    iput v0, v5, La640;->u:I

    .line 179
    .line 180
    iput-byte v11, v5, La640;->x:B

    .line 181
    .line 182
    check-cast v12, Lkk50;

    .line 183
    .line 184
    move-object/from16 v17, v14

    .line 185
    .line 186
    move v14, v0

    .line 187
    move-object v0, v12

    .line 188
    move-object v12, v3

    .line 189
    move-object/from16 v3, v17

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Lkk50;->a(JLjava/lang/String;Lvl50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v9, :cond_6

    .line 196
    .line 197
    :goto_3
    return-object v9

    .line 198
    :cond_6
    move v5, v15

    .line 199
    move-object v15, v4

    .line 200
    move-object v4, v12

    .line 201
    move-wide/from16 v17, v1

    .line 202
    .line 203
    move v1, v14

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :goto_4
    check-cast v0, Lytb;

    .line 207
    .line 208
    instance-of v14, v0, Lwtb;

    .line 209
    .line 210
    if-eqz v14, :cond_7

    .line 211
    .line 212
    new-instance v11, Lojt;

    .line 213
    .line 214
    check-cast v0, Lwtb;

    .line 215
    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    move-object v14, v3

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-direct/range {v11 .. v16}, Lojt;-><init>(JLjava/lang/String;Lvl50;Lwtb;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v3, v11}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    move v13, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object v14, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    instance-of v0, v0, Lxtb;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    move v0, v11

    .line 235
    new-instance v11, Lhdm;

    .line 236
    .line 237
    const/16 v16, 0x10

    .line 238
    .line 239
    invoke-direct/range {v11 .. v16}, Lhdm;-><init>(JLjava/lang/String;Ljava/io/Serializable;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    move v11, v0

    .line 246
    move v0, v1

    .line 247
    move v15, v5

    .line 248
    move-object/from16 v5, p0

    .line 249
    .line 250
    move-wide/from16 v17, v12

    .line 251
    .line 252
    move v13, v2

    .line 253
    move-object v12, v3

    .line 254
    move-object v3, v4

    .line 255
    move-wide/from16 v1, v17

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :cond_9
    move v14, v0

    .line 263
    move-object v3, v12

    .line 264
    move v2, v13

    .line 265
    move v5, v15

    .line 266
    move v13, v14

    .line 267
    :goto_5
    if-eqz v13, :cond_a

    .line 268
    .line 269
    sget-object v0, Lzl10;->d:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 276
    .line 277
    new-array v1, v5, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v7, v0, v1, v3, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    sget-object v0, Lzl10;->e:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 290
    .line 291
    new-array v1, v5, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v7, v0, v1, v3, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v7, Lb640;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 297
    .line 298
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object v1, v0

    .line 312
    check-cast v1, Lz540;

    .line 313
    .line 314
    invoke-static {v1, v3, v5, v2}, Lz540;->a(Lz540;Lh540;ZI)Lz540;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_c
    move-object v3, v12

    .line 328
    invoke-static {}, Lz760;->a()V

    .line 329
    .line 330
    .line 331
    return-object v3
.end method
