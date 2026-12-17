.class public final Ltlh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lylh;


# direct methods
.method public synthetic constructor <init>(Lylh;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltlh;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ltlh;->v:Lylh;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltlh;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ltlh;->v:Lylh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltlh;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ltlh;-><init>(Lylh;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ltlh;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ltlh;-><init>(Lylh;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Ltlh;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Ltlh;-><init>(Lylh;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Ltlh;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Ltlh;-><init>(Lylh;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltlh;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltlh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltlh;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltlh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltlh;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ltlh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltlh;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ltlh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ltlh;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltlh;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Ltlh;->v:Lylh;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v7, v0, Ltlh;->u:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v3, Lylh;->a:Ljlh;

    .line 39
    .line 40
    iput-boolean v5, v0, Ltlh;->u:Z

    .line 41
    .line 42
    check-cast v3, Lou4;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcmh;->Companion:Lamh;

    .line 48
    .line 49
    invoke-virtual {v4}, Lamh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lup3;

    .line 54
    .line 55
    const/16 v7, 0x9

    .line 56
    .line 57
    invoke-direct {v5, v2, v6, v7}, Lup3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    const-string v2, "auth.session_status"

    .line 61
    .line 62
    invoke-virtual {v3, v2, v4, v5, v0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    check-cast v0, Lcmh;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v6, Lbmh;

    .line 76
    .line 77
    iget-boolean v1, v0, Lcmh;->a:Z

    .line 78
    .line 79
    iget-object v2, v0, Lcmh;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lcmh;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lcmh;->d:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v6, v0, v2, v3, v1}, Lbmh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v6

    .line 89
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v2, v0, Ltlh;->u:Z

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    if-ne v2, v5, :cond_3

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Lylh;->a:Ljlh;

    .line 111
    .line 112
    iput-boolean v5, v0, Ltlh;->u:Z

    .line 113
    .line 114
    check-cast v2, Lou4;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lee0;

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-direct {v3, v2, v6, v4}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    const-string v4, "auth.logout"

    .line 126
    .line 127
    invoke-virtual {v2, v4, v3, v0}, Lou4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v0, v2, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_2
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_4
    return-object v6

    .line 147
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-boolean v7, v0, Ltlh;->u:Z

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    if-ne v7, v5, :cond_7

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v3, Lylh;->a:Ljlh;

    .line 172
    .line 173
    iput-boolean v5, v0, Ltlh;->u:Z

    .line 174
    .line 175
    check-cast v3, Lou4;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v4, Lmih;->Companion:Lkih;

    .line 181
    .line 182
    invoke-virtual {v4}, Lkih;->serializer()Lkotlinx/serialization/KSerializer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Lup3;

    .line 187
    .line 188
    const/4 v7, 0x7

    .line 189
    invoke-direct {v5, v2, v6, v7}, Lup3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    const-string v2, "auth.persona"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v4, v5, v0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v1, :cond_9

    .line 199
    .line 200
    :goto_5
    move-object v6, v1

    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_9
    :goto_6
    check-cast v0, Lmih;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lmih;->h:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, v0, Lmih;->i:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v0, Lmih;->j:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v5, v0, Lmih;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, v0, Lmih;->l:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Lc7h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v7, v0, Lmih;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v0, Lmih;->b:Ljava/util/List;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v8, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_a

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lm7h;

    .line 252
    .line 253
    new-instance v10, Ll7h;

    .line 254
    .line 255
    iget-object v11, v9, Lm7h;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v9, v9, Lm7h;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v10, v11, v9}, Ll7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    iget-object v1, v0, Lmih;->c:Lm7h;

    .line 267
    .line 268
    new-instance v9, Ll7h;

    .line 269
    .line 270
    iget-object v10, v1, Lm7h;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v1, v1, Lm7h;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v9, v10, v1}, Ll7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lmih;->d:Lsch;

    .line 278
    .line 279
    new-instance v10, Lrch;

    .line 280
    .line 281
    iget-object v11, v1, Lsch;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, v1, Lsch;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v10, v11, v1}, Lrch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v11, v0, Lmih;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v0, Lmih;->f:Lqih;

    .line 291
    .line 292
    new-instance v12, Lpih;

    .line 293
    .line 294
    iget-object v13, v1, Lqih;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v14, v1, Lqih;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v15, v1, Lqih;->c:Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 p0, v2

    .line 301
    .line 302
    iget-object v2, v1, Lqih;->d:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, v1, Lqih;->e:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v17, v1

    .line 307
    .line 308
    move-object/from16 v16, v2

    .line 309
    .line 310
    invoke-direct/range {v12 .. v17}, Lpih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lmih;->g:Luih;

    .line 314
    .line 315
    new-instance v13, Ltih;

    .line 316
    .line 317
    iget-wide v14, v1, Luih;->a:J

    .line 318
    .line 319
    move-object/from16 p1, v3

    .line 320
    .line 321
    iget-wide v2, v1, Luih;->b:J

    .line 322
    .line 323
    move-wide/from16 v16, v2

    .line 324
    .line 325
    iget-wide v2, v1, Luih;->c:J

    .line 326
    .line 327
    move-wide/from16 v18, v2

    .line 328
    .line 329
    iget-wide v2, v1, Luih;->d:J

    .line 330
    .line 331
    move-wide/from16 v20, v2

    .line 332
    .line 333
    iget-wide v2, v1, Luih;->e:J

    .line 334
    .line 335
    move-wide/from16 v22, v2

    .line 336
    .line 337
    iget-wide v1, v1, Luih;->f:J

    .line 338
    .line 339
    move-wide/from16 v24, v1

    .line 340
    .line 341
    invoke-direct/range {v13 .. v25}, Ltih;-><init>(JJJJJJ)V

    .line 342
    .line 343
    .line 344
    iget-wide v14, v0, Lmih;->m:J

    .line 345
    .line 346
    iget-object v0, v0, Lmih;->n:Ljava/util/List;

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Iterable;

    .line 349
    .line 350
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_b

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Labh;

    .line 374
    .line 375
    new-instance v16, Lzah;

    .line 376
    .line 377
    iget-object v3, v2, Labh;->a:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    move-object/from16 v22, v4

    .line 382
    .line 383
    iget-wide v3, v2, Labh;->b:J

    .line 384
    .line 385
    move-object/from16 v23, v0

    .line 386
    .line 387
    iget-object v0, v2, Labh;->c:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v2, v2, Labh;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v2}, Lc7h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    move-object/from16 v20, v0

    .line 396
    .line 397
    move-wide/from16 v18, v3

    .line 398
    .line 399
    invoke-direct/range {v16 .. v21}, Lzah;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v16

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-object/from16 v4, v22

    .line 408
    .line 409
    move-object/from16 v0, v23

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_b
    move-object/from16 v22, v4

    .line 413
    .line 414
    new-instance v0, Llih;

    .line 415
    .line 416
    move-object/from16 v2, p0

    .line 417
    .line 418
    move-object/from16 v3, p1

    .line 419
    .line 420
    move-object/from16 v16, v1

    .line 421
    .line 422
    move-object v1, v0

    .line 423
    invoke-direct/range {v1 .. v16}, Llih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ll7h;Lrch;Ljava/lang/String;Lpih;Ltih;JLjava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :goto_9
    return-object v6

    .line 429
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-boolean v7, v0, Ltlh;->u:Z

    .line 434
    .line 435
    if-eqz v7, :cond_d

    .line 436
    .line 437
    if-ne v7, v5, :cond_c

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v3, Lylh;->a:Ljlh;

    .line 453
    .line 454
    iput-boolean v5, v0, Ltlh;->u:Z

    .line 455
    .line 456
    check-cast v3, Lou4;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v4, Lknh;->Companion:Ljnh;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljnh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    new-instance v5, Lup3;

    .line 468
    .line 469
    const/4 v7, 0x3

    .line 470
    invoke-direct {v5, v2, v6, v7}, Lup3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 471
    .line 472
    .line 473
    const-string v2, "auth.begin_web_login"

    .line 474
    .line 475
    invoke-virtual {v3, v2, v4, v5, v0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v1, :cond_e

    .line 480
    .line 481
    move-object v6, v1

    .line 482
    goto :goto_b

    .line 483
    :cond_e
    :goto_a
    check-cast v0, Lknh;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v6, Lhnh;

    .line 489
    .line 490
    iget-object v1, v0, Lknh;->a:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v2, v0, Lknh;->b:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v0, v0, Lknh;->c:Ljava/lang/String;

    .line 495
    .line 496
    sget-object v3, Lu6h;->a:Ljava/util/List;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    const-string v3, "gog_auth_web_result:"

    .line 502
    .line 503
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-direct {v6, v1, v2, v0, v3}, Lhnh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_b
    return-object v6

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
