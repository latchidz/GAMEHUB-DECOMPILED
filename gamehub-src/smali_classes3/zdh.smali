.class public final Lzdh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcjh;Laeh;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzdh;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lzdh;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzdh;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzdh;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lzdh;->x:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzdh;->t:B

    .line 17
    iput-object p1, p0, Lzdh;->w:Ljava/lang/String;

    iput-object p2, p0, Lzdh;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lzdh;->x:J

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzdh;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lzdh;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzdh;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v5, p0, Lzdh;->x:J

    .line 14
    .line 15
    iget-object v3, p0, Lzdh;->w:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-direct/range {v2 .. v7}, Lzdh;-><init>(Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    move-object v7, p1

    .line 23
    new-instance v3, Lzdh;

    .line 24
    .line 25
    iget-object p1, p0, Lzdh;->y:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lcjh;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Laeh;

    .line 32
    .line 33
    iget-object v6, p0, Lzdh;->w:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide p0, p0, Lzdh;->x:J

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    move-wide v7, p0

    .line 39
    invoke-direct/range {v3 .. v9}, Lzdh;-><init>(Lcjh;Laeh;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzdh;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzdh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzdh;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzdh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzdh;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzdh;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzdh;->z:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v6, v0, Lzdh;->v:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lzdh;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, v0, Lzdh;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lzdh;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v7, 0xff

    .line 56
    .line 57
    if-gt v6, v7, :cond_2

    .line 58
    .line 59
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v5

    .line 69
    :goto_0
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v2, v5

    .line 73
    :goto_1
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v6, Lx5t;

    .line 76
    .line 77
    invoke-direct {v6, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v6, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_f

    .line 83
    .line 84
    iget-object v2, v6, Lx5t;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v2}, Ll2p;->m(Landroid/content/Context;Ljava/lang/String;)Lyit;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    iget-object v6, v6, Lyit;->i:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v6, v5

    .line 96
    :goto_3
    if-nez v6, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v9, v8

    .line 124
    check-cast v9, Lyb10;

    .line 125
    .line 126
    iget-object v10, v9, Lyb10;->a:Levs;

    .line 127
    .line 128
    iget-wide v10, v10, Levs;->b:J

    .line 129
    .line 130
    iget-wide v12, v0, Lzdh;->x:J

    .line 131
    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    if-nez v10, :cond_7

    .line 135
    .line 136
    iget-object v9, v9, Lyb10;->d:Llit;

    .line 137
    .line 138
    sget-object v10, Llit;->b:Llit;

    .line 139
    .line 140
    if-ne v9, v10, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v6, v3, :cond_e

    .line 151
    .line 152
    sget-object v6, Lwkt;->D:Lds4;

    .line 153
    .line 154
    invoke-virtual {v6, v4}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v6, Lfat;

    .line 159
    .line 160
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/16 v10, 0x80

    .line 169
    .line 170
    if-gt v9, v10, :cond_9

    .line 171
    .line 172
    sget-object v9, Ly5t;->d:Lkotlin/text/Regex;

    .line 173
    .line 174
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v8, v5

    .line 182
    :goto_5
    if-eqz v8, :cond_a

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move-object v8, v5

    .line 186
    :goto_6
    if-eqz v8, :cond_b

    .line 187
    .line 188
    new-instance v9, Leat;

    .line 189
    .line 190
    invoke-direct {v9, v8}, Leat;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    move-object v9, v5

    .line 195
    :goto_7
    if-eqz v9, :cond_d

    .line 196
    .line 197
    iget-object v8, v9, Leat;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v6, v2, v8}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lyb10;

    .line 207
    .line 208
    iget-object v8, v8, Lyb10;->a:Levs;

    .line 209
    .line 210
    invoke-static {v8}, Lwm60;->Q(Levs;)Lfvs;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v0, Lzdh;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lzdh;->y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-boolean v3, v0, Lzdh;->v:Z

    .line 227
    .line 228
    invoke-virtual {v4, v6, v8, v5, v0}, Lwkt;->V(Lfat;Lfvs;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v1, :cond_c

    .line 233
    .line 234
    move-object v5, v1

    .line 235
    goto :goto_8

    .line 236
    :cond_c
    move-object v5, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    const-string v0, "Invalid plugin operation ID"

    .line 239
    .line 240
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    const-string v0, "\u7248\u672c\u53f7\u4e0d\u80fd\u552f\u4e00\u786e\u5b9a\u5236\u54c1\uff0c\u8bf7\u6309 ABI \u548c SHA-256 \u9009\u62e9"

    .line 245
    .line 246
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 251
    .line 252
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    return-object v5

    .line 256
    :pswitch_0
    iget-object v1, v0, Lzdh;->y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lcjh;

    .line 259
    .line 260
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-boolean v7, v0, Lzdh;->v:Z

    .line 265
    .line 266
    if-eqz v7, :cond_11

    .line 267
    .line 268
    if-ne v7, v3, :cond_10

    .line 269
    .line 270
    iget-object v0, v0, Lzdh;->u:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lgjh;

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move v1, v3

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lgjh;->Companion:Lfjh;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v7, Lgjh;

    .line 297
    .line 298
    iget-object v8, v1, Lcjh;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v1, Lcjh;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v10, v1, Lcjh;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v11, v1, Lcjh;->d:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v12, v1, Lcjh;->e:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v13, v1, Lcjh;->f:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v14, v1, Lcjh;->g:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v15, v1, Lcjh;->h:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v5, v1, Lcjh;->i:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v3, v1, Lcjh;->j:Ljava/util/List;

    .line 317
    .line 318
    move-object/from16 p1, v2

    .line 319
    .line 320
    iget-object v2, v1, Lcjh;->k:Ljava/util/List;

    .line 321
    .line 322
    move-object/from16 v18, v2

    .line 323
    .line 324
    iget-object v2, v1, Lcjh;->l:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    iget-object v2, v1, Lcjh;->m:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v20, v2

    .line 331
    .line 332
    move-object/from16 v17, v3

    .line 333
    .line 334
    iget-wide v2, v1, Lcjh;->n:J

    .line 335
    .line 336
    move-wide/from16 v21, v2

    .line 337
    .line 338
    iget-boolean v2, v1, Lcjh;->o:Z

    .line 339
    .line 340
    iget-boolean v3, v1, Lcjh;->p:Z

    .line 341
    .line 342
    move/from16 v23, v2

    .line 343
    .line 344
    iget-object v2, v1, Lcjh;->q:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v25, v2

    .line 347
    .line 348
    move/from16 v24, v3

    .line 349
    .line 350
    move-object/from16 v16, v5

    .line 351
    .line 352
    invoke-direct/range {v7 .. v25}, Lgjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v4, Laeh;

    .line 356
    .line 357
    iget-object v2, v4, Laeh;->a:Lz0y;

    .line 358
    .line 359
    new-instance v8, Ld1y;

    .line 360
    .line 361
    iget-object v13, v1, Lcjh;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v1, v4, Laeh;->b:Lkotlinx/serialization/json/Json;

    .line 364
    .line 365
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lfjh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 373
    .line 374
    invoke-virtual {v1, v3, v7}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    const/4 v9, 0x1

    .line 379
    iget-wide v10, v0, Lzdh;->x:J

    .line 380
    .line 381
    iget-object v12, v0, Lzdh;->w:Ljava/lang/String;

    .line 382
    .line 383
    invoke-direct/range {v8 .. v14}, Ld1y;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v0, Lzdh;->u:Ljava/lang/Object;

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    iput-boolean v1, v0, Lzdh;->v:Z

    .line 394
    .line 395
    iget-object v3, v2, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 396
    .line 397
    new-instance v4, Lbpw;

    .line 398
    .line 399
    const/16 v5, 0x13

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-direct {v4, v2, v8, v7, v5}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-static {v3, v2, v1, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v0, v2, :cond_12

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    :goto_9
    if-ne v0, v6, :cond_13

    .line 420
    .line 421
    move-object v5, v6

    .line 422
    goto :goto_b

    .line 423
    :cond_13
    :goto_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_b
    return-object v5

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
