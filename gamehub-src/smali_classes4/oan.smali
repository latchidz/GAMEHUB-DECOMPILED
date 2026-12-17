.class public final Loan;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lkan;

.field public final synthetic w:Lqan;


# direct methods
.method public constructor <init>(Lkan;Lqan;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loan;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Loan;->v:Lkan;

    .line 5
    .line 6
    iput-object p2, p0, Loan;->w:Lqan;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqan;Lkan;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loan;->t:B

    .line 13
    iput-object p1, p0, Loan;->w:Lqan;

    iput-object p2, p0, Loan;->v:Lkan;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Loan;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loan;

    .line 7
    .line 8
    iget-object v0, p0, Loan;->v:Lkan;

    .line 9
    .line 10
    iget-object p0, p0, Loan;->w:Lqan;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Loan;-><init>(Lkan;Lqan;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Loan;

    .line 17
    .line 18
    iget-object v0, p0, Loan;->w:Lqan;

    .line 19
    .line 20
    iget-object p0, p0, Loan;->v:Lkan;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Loan;-><init>(Lqan;Lkan;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loan;->t:B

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
    invoke-virtual {p0, p1, p2}, Loan;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loan;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loan;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loan;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loan;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Loan;->v:Lkan;

    .line 9
    .line 10
    iget-object v5, v0, Loan;->w:Lqan;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrh9;->b:Lc6n;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-boolean v9, v0, Loan;->u:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    instance-of v2, v4, Lian;

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    iget-object v2, v5, Lqan;->j:Lxx1;

    .line 48
    .line 49
    move-object v9, v4

    .line 50
    check-cast v9, Lian;

    .line 51
    .line 52
    iget-object v9, v9, Lian;->a:Lhvb;

    .line 53
    .line 54
    sget-object v10, Lsrh;->b:Lsrh;

    .line 55
    .line 56
    iput-boolean v3, v0, Loan;->u:Z

    .line 57
    .line 58
    check-cast v2, Laz1;

    .line 59
    .line 60
    invoke-virtual {v2, v9, v10, v0}, Laz1;->j(Lhvb;Lsrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_2

    .line 65
    .line 66
    move-object v7, v8

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 70
    .line 71
    instance-of v2, v0, Lxtb;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    check-cast v0, Lxtb;

    .line 76
    .line 77
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lim30;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lqan;->B(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lfan;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v0, v4, v2}, Lfan;-><init>(Lkan;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iput-object v7, v5, Lqan;->E:Lkan;

    .line 94
    .line 95
    iget-object v2, v5, Lqan;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Li9n;

    .line 103
    .line 104
    const-wide/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0x4fef

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const-string v16, ""

    .line 118
    .line 119
    invoke-static/range {v6 .. v19}, Li9n;->a(Li9n;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZLjava/lang/String;JI)Li9n;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    sget-object v0, Lvx1;->c:Lvx1;

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lqan;->r(Lvx1;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    instance-of v2, v0, Lwtb;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    check-cast v0, Lwtb;

    .line 140
    .line 141
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Luv0;

    .line 144
    .line 145
    sget-object v2, Lqw20;->a:Lqw20;

    .line 146
    .line 147
    invoke-static {v5, v0, v2, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lfan;

    .line 151
    .line 152
    invoke-direct {v2, v4, v6}, Lfan;-><init>(Lkan;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v5, Lqan;->E:Lkan;

    .line 159
    .line 160
    iget-object v0, v5, Lqan;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 161
    .line 162
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Li9n;

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    const/16 v15, 0x4fef

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const-string v12, ""

    .line 183
    .line 184
    invoke-static/range {v2 .. v15}, Li9n;->a(Li9n;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZLjava/lang/String;JI)Li9n;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    instance-of v0, v4, Ljan;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v7

    .line 212
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-boolean v8, v0, Loan;->u:Z

    .line 217
    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    if-ne v8, v3, :cond_9

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v0, p1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v5, Lqan;->j:Lxx1;

    .line 236
    .line 237
    move-object v8, v4

    .line 238
    check-cast v8, Ljan;

    .line 239
    .line 240
    iget-object v8, v8, Ljan;->c:Ljs20;

    .line 241
    .line 242
    sget-object v9, Lsrh;->b:Lsrh;

    .line 243
    .line 244
    iput-boolean v3, v0, Loan;->u:Z

    .line 245
    .line 246
    check-cast v2, Laz1;

    .line 247
    .line 248
    invoke-virtual {v2, v8, v9, v0}, Laz1;->v(Ljs20;Lsrh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v1, :cond_b

    .line 253
    .line 254
    move-object v7, v1

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    :goto_3
    check-cast v0, Lytb;

    .line 257
    .line 258
    instance-of v1, v0, Lxtb;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    check-cast v0, Lxtb;

    .line 263
    .line 264
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lim30;

    .line 267
    .line 268
    check-cast v4, Ljan;

    .line 269
    .line 270
    iget-object v0, v4, Ljan;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v1, v4, Ljan;->b:Lvx1;

    .line 273
    .line 274
    const-string v2, "LoginByEmail bind conflict direct switch login success"

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1, v2, v3}, Lqan;->n(Ljava/lang/String;Lvx1;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    instance-of v1, v0, Lwtb;

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    check-cast v0, Lwtb;

    .line 285
    .line 286
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Luv0;

    .line 289
    .line 290
    sget-object v1, Lqw20;->a:Lqw20;

    .line 291
    .line 292
    invoke-static {v5, v0, v1, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lrh9;->b:Lc6n;

    .line 296
    .line 297
    new-instance v2, Lfan;

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-direct {v2, v4, v3}, Lfan;-><init>(Lkan;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    check-cast v4, Ljan;

    .line 307
    .line 308
    iget-object v0, v4, Ljan;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5}, Lqan;->p()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v7

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
