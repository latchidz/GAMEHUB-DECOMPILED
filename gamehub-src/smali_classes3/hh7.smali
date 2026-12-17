.class public final Lhh7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lmh7;


# direct methods
.method public synthetic constructor <init>(Lmh7;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhh7;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhh7;->v:Lmh7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lhh7;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lhh7;->v:Lmh7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhh7;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Lmh7;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhh7;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Lmh7;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lhh7;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Lmh7;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lhh7;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Lmh7;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lhh7;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Lmh7;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh7;->t:B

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
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhh7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhh7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhh7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lhh7;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lhh7;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhh7;->t:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, v0, Lhh7;->v:Lmh7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v8, v0, Lhh7;->u:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v5, Lmh7;->k:Lww7;

    .line 40
    .line 41
    iget-object v8, v5, Lmh7;->j:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v6, v0, Lhh7;->u:Z

    .line 44
    .line 45
    check-cast v4, Lfx7;

    .line 46
    .line 47
    iget-object v4, v4, Lfx7;->a:Ly07;

    .line 48
    .line 49
    invoke-interface {v4, v8, v0}, Ly07;->Q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 58
    .line 59
    instance-of v1, v0, Lxtb;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lxtb;

    .line 64
    .line 65
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/Unit;

    .line 68
    .line 69
    sget-object v0, Lik10;->L:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 76
    .line 77
    new-array v1, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-static {v5, v0, v1, v7, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ldf7;->a:Ldf7;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lmh7;->A(Lpf7;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v1, v0, Lwtb;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    check-cast v0, Lwtb;

    .line 95
    .line 96
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Luv0;

    .line 99
    .line 100
    invoke-static {v5, v0, v7, v2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v7

    .line 110
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-boolean v2, v0, Lhh7;->u:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    if-ne v2, v6, :cond_5

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v5, Lmh7;->k:Lww7;

    .line 134
    .line 135
    iget-object v3, v5, Lmh7;->j:Ljava/lang/String;

    .line 136
    .line 137
    iput-boolean v6, v0, Lhh7;->u:Z

    .line 138
    .line 139
    check-cast v2, Lfx7;

    .line 140
    .line 141
    iget-object v2, v2, Lfx7;->a:Ly07;

    .line 142
    .line 143
    invoke-interface {v2, v3, v0}, Ly07;->s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_7

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    :goto_3
    check-cast v0, Lytb;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    instance-of v1, v0, Lxtb;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Lxtb;

    .line 162
    .line 163
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v12, v1

    .line 166
    check-cast v12, Lmsz;

    .line 167
    .line 168
    iget-object v1, v5, Lmh7;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v6, v2

    .line 175
    check-cast v6, Leh7;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/16 v14, 0x5f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v6 .. v14}, Leh7;->a(Leh7;ZLuv0;Ljd7;Liau;ZLmsz;Ljava/util/List;I)Leh7;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    :cond_9
    instance-of v1, v0, Lwtb;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    check-cast v0, Lwtb;

    .line 200
    .line 201
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Luv0;

    .line 204
    .line 205
    sget-object v1, Ls660;->c:Lc6n;

    .line 206
    .line 207
    new-instance v2, Lw2;

    .line 208
    .line 209
    const/16 v3, 0x16

    .line 210
    .line 211
    invoke-direct {v2, v0, v3}, Lw2;-><init>(Luv0;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_4
    return-object v7

    .line 220
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-boolean v8, v0, Lhh7;->u:Z

    .line 225
    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    if-ne v8, v6, :cond_b

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, Lmh7;->k:Lww7;

    .line 245
    .line 246
    iget-object v8, v5, Lmh7;->j:Ljava/lang/String;

    .line 247
    .line 248
    iput-boolean v6, v0, Lhh7;->u:Z

    .line 249
    .line 250
    check-cast v4, Lfx7;

    .line 251
    .line 252
    iget-object v4, v4, Lfx7;->a:Ly07;

    .line 253
    .line 254
    invoke-interface {v4, v8, v0}, Ly07;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v1, :cond_d

    .line 259
    .line 260
    move-object v7, v1

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_d
    :goto_5
    check-cast v0, Lytb;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    instance-of v1, v0, Lxtb;

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Lxtb;

    .line 274
    .line 275
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v11, v1

    .line 278
    check-cast v11, Ljd7;

    .line 279
    .line 280
    iget-object v1, v5, Lmh7;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 281
    .line 282
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v8, v4

    .line 287
    check-cast v8, Leh7;

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x78

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-static/range {v8 .. v16}, Leh7;->a(Leh7;ZLuv0;Ljd7;Liau;ZLmsz;Ljava/util/List;I)Leh7;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-interface {v1, v4, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    invoke-virtual {v5, v11}, Lmh7;->n(Ljd7;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v5, Lmh7;->z:Lkotlinx/coroutines/Job;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-static {v1, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    iget-object v1, v11, Ljd7;->u:Lelu;

    .line 318
    .line 319
    iget-boolean v1, v1, Lelu;->d:Z

    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    iget-object v1, v11, Ljd7;->v:Lpiu;

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    iget-boolean v1, v1, Lpiu;->b:Z

    .line 328
    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v15, Lkh7;

    .line 336
    .line 337
    invoke-direct {v15, v5, v11, v7, v3}, Lkh7;-><init>(Lmh7;Ljd7;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    const/16 v16, 0x3

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v5, Lmh7;->z:Lkotlinx/coroutines/Job;

    .line 351
    .line 352
    :cond_10
    instance-of v1, v0, Lwtb;

    .line 353
    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    check-cast v0, Lwtb;

    .line 357
    .line 358
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Luv0;

    .line 361
    .line 362
    iget-object v1, v5, Lmh7;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 363
    .line 364
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move-object v8, v4

    .line 369
    check-cast v8, Leh7;

    .line 370
    .line 371
    iget-object v9, v8, Leh7;->c:Ljd7;

    .line 372
    .line 373
    if-nez v9, :cond_12

    .line 374
    .line 375
    move v9, v6

    .line 376
    goto :goto_6

    .line 377
    :cond_12
    move v9, v3

    .line 378
    :goto_6
    if-eqz v9, :cond_13

    .line 379
    .line 380
    move-object v10, v0

    .line 381
    goto :goto_7

    .line 382
    :cond_13
    move-object v10, v7

    .line 383
    :goto_7
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x7c

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-static/range {v8 .. v16}, Leh7;->a(Leh7;ZLuv0;Ljd7;Liau;ZLmsz;Ljava/util/List;I)Leh7;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-interface {v1, v4, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    iget-object v1, v5, Lmh7;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 402
    .line 403
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Leh7;

    .line 408
    .line 409
    iget-object v1, v1, Leh7;->c:Ljd7;

    .line 410
    .line 411
    if-eqz v1, :cond_14

    .line 412
    .line 413
    invoke-static {v5, v0, v7, v2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 414
    .line 415
    .line 416
    :cond_14
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    :goto_8
    return-object v7

    .line 419
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-boolean v2, v0, Lhh7;->u:Z

    .line 424
    .line 425
    if-eqz v2, :cond_16

    .line 426
    .line 427
    if-ne v2, v6, :cond_15

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v5, Lmh7;->l:Lfz0;

    .line 441
    .line 442
    check-cast v2, Lkz0;

    .line 443
    .line 444
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 445
    .line 446
    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Lgh7;

    .line 455
    .line 456
    invoke-direct {v3, v5, v6}, Lgh7;-><init>(Lmh7;B)V

    .line 457
    .line 458
    .line 459
    iput-boolean v6, v0, Lhh7;->u:Z

    .line 460
    .line 461
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v1, :cond_17

    .line 466
    .line 467
    move-object v7, v1

    .line 468
    goto :goto_a

    .line 469
    :cond_17
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    :goto_a
    return-object v7

    .line 472
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-boolean v2, v0, Lhh7;->u:Z

    .line 477
    .line 478
    if-eqz v2, :cond_19

    .line 479
    .line 480
    if-eq v2, v6, :cond_18

    .line 481
    .line 482
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v5, Lmh7;->p:Lqfu;

    .line 494
    .line 495
    iget-object v2, v2, Lqfu;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 496
    .line 497
    new-instance v4, Lgh7;

    .line 498
    .line 499
    invoke-direct {v4, v5, v3}, Lgh7;-><init>(Lmh7;B)V

    .line 500
    .line 501
    .line 502
    iput-boolean v6, v0, Lhh7;->u:Z

    .line 503
    .line 504
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v1, :cond_1a

    .line 509
    .line 510
    move-object v7, v1

    .line 511
    goto :goto_c

    .line 512
    :cond_1a
    :goto_b
    invoke-static {}, Lz760;->r()V

    .line 513
    .line 514
    .line 515
    :goto_c
    return-object v7

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
