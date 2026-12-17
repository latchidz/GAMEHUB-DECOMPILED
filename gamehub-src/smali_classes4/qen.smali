.class public final Lqen;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lpen;

.field public final synthetic w:Lren;


# direct methods
.method public constructor <init>(Lpen;Lren;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqen;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lqen;->v:Lpen;

    .line 5
    .line 6
    iput-object p2, p0, Lqen;->w:Lren;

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

.method public constructor <init>(Lren;Lpen;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqen;->t:B

    .line 13
    iput-object p1, p0, Lqen;->w:Lren;

    iput-object p2, p0, Lqen;->v:Lpen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lqen;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqen;

    .line 7
    .line 8
    iget-object v0, p0, Lqen;->v:Lpen;

    .line 9
    .line 10
    iget-object p0, p0, Lqen;->w:Lren;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lqen;-><init>(Lpen;Lren;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lqen;

    .line 17
    .line 18
    iget-object v0, p0, Lqen;->w:Lren;

    .line 19
    .line 20
    iget-object p0, p0, Lqen;->v:Lpen;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lqen;-><init>(Lren;Lpen;Lkotlin/coroutines/Continuation;)V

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
    iget-byte v0, p0, Lqen;->t:B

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
    invoke-virtual {p0, p1, p2}, Lqen;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqen;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqen;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqen;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqen;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqen;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqen;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqen;->v:Lpen;

    .line 9
    .line 10
    iget-object v5, v0, Lqen;->w:Lren;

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
    iget-boolean v9, v0, Lqen;->u:Z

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
    instance-of v2, v4, Lnen;

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    iget-object v2, v5, Lren;->j:Lxx1;

    .line 48
    .line 49
    move-object v9, v4

    .line 50
    check-cast v9, Lnen;

    .line 51
    .line 52
    iget-object v9, v9, Lnen;->a:Lv700;

    .line 53
    .line 54
    sget-object v10, Lsrh;->b:Lsrh;

    .line 55
    .line 56
    iput-boolean v3, v0, Lqen;->u:Z

    .line 57
    .line 58
    check-cast v2, Laz1;

    .line 59
    .line 60
    invoke-virtual {v2, v9, v10, v0}, Laz1;->t(Lv700;Lsrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    const-string v8, "phone_sms"

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    check-cast v0, Lxtb;

    .line 78
    .line 79
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lim30;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lren;->D(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lken;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v0, v4, v2}, Lken;-><init>(Lpen;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, v5, Lren;->G:Lpen;

    .line 96
    .line 97
    iget-object v2, v5, Lren;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Ljdn;

    .line 105
    .line 106
    const-wide/16 v22, 0x0

    .line 107
    .line 108
    const v24, 0x27fdf

    .line 109
    .line 110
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
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-string v21, ""

    .line 128
    .line 129
    invoke-static/range {v9 .. v24}, Ljdn;->a(Ljdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZZLjava/lang/String;JI)Ljdn;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    check-cast v4, Lnen;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8, v7, v3}, Lren;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lvx1;->a:Lvx1;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lren;->t(Lvx1;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    instance-of v2, v0, Lwtb;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    check-cast v0, Lwtb;

    .line 158
    .line 159
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Luv0;

    .line 162
    .line 163
    sget-object v2, Lqw20;->a:Lqw20;

    .line 164
    .line 165
    invoke-static {v5, v0, v2, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lken;

    .line 169
    .line 170
    invoke-direct {v2, v4, v6}, Lken;-><init>(Lpen;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v5, Lren;->G:Lpen;

    .line 177
    .line 178
    iget-object v0, v5, Lren;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    .line 180
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v9, v1

    .line 185
    check-cast v9, Ljdn;

    .line 186
    .line 187
    const-wide/16 v22, 0x0

    .line 188
    .line 189
    const v24, 0x27fdf

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const-string v21, ""

    .line 209
    .line 210
    invoke-static/range {v9 .. v24}, Ljdn;->a(Ljdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZZLjava/lang/String;JI)Ljdn;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    check-cast v4, Lnen;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v0, "network_error"

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {v5, v8, v0, v1}, Lren;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    instance-of v0, v4, Loen;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-object v7

    .line 249
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-boolean v8, v0, Lqen;->u:Z

    .line 254
    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    if-ne v8, v3, :cond_9

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lren;->j:Lxx1;

    .line 273
    .line 274
    move-object v8, v4

    .line 275
    check-cast v8, Loen;

    .line 276
    .line 277
    iget-object v8, v8, Loen;->c:Ljs20;

    .line 278
    .line 279
    sget-object v9, Lsrh;->b:Lsrh;

    .line 280
    .line 281
    iput-boolean v3, v0, Lqen;->u:Z

    .line 282
    .line 283
    check-cast v2, Laz1;

    .line 284
    .line 285
    invoke-virtual {v2, v8, v9, v0}, Laz1;->v(Ljs20;Lsrh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v1, :cond_b

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    :goto_3
    check-cast v0, Lytb;

    .line 294
    .line 295
    instance-of v1, v0, Lxtb;

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    check-cast v0, Lxtb;

    .line 300
    .line 301
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lim30;

    .line 304
    .line 305
    check-cast v4, Loen;

    .line 306
    .line 307
    iget-object v0, v4, Loen;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v1, v4, Loen;->b:Lvx1;

    .line 310
    .line 311
    const-string v2, "guestUpgrade bind conflict direct switch login success"

    .line 312
    .line 313
    invoke-virtual {v5, v0, v1, v2, v3}, Lren;->o(Ljava/lang/String;Lvx1;Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    instance-of v1, v0, Lwtb;

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    check-cast v0, Lwtb;

    .line 322
    .line 323
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Luv0;

    .line 326
    .line 327
    sget-object v1, Lqw20;->a:Lqw20;

    .line 328
    .line 329
    invoke-static {v5, v0, v1, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lrh9;->b:Lc6n;

    .line 333
    .line 334
    new-instance v2, Lken;

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    invoke-direct {v2, v4, v3}, Lken;-><init>(Lpen;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    check-cast v4, Loen;

    .line 344
    .line 345
    iget-object v0, v4, Loen;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v5, v0}, Lren;->q(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 354
    .line 355
    .line 356
    :goto_5
    return-object v7

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
