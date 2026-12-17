.class public final Lyi6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lri6;


# instance fields
.field public final a:Lyd6;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lld6;

.field public final d:Lae6;


# direct methods
.method public constructor <init>(Lyd6;Lkotlin/jvm/functions/Function0;Lld6;Lae6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyi6;->a:Lyd6;

    .line 8
    .line 9
    iput-object p2, p0, Lyi6;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lyi6;->c:Lld6;

    .line 12
    .line 13
    iput-object p4, p0, Lyi6;->d:Lae6;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ls86;->b:Ls86;

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p8, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, p8, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Ls86;->a:Ls86;

    .line 25
    .line 26
    :cond_2
    move-object v8, v0

    .line 27
    and-int/lit8 v0, p8, 0x20

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move-object v9, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object/from16 v9, p5

    .line 34
    .line 35
    :goto_2
    const/4 v10, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object/from16 v11, p6

    .line 40
    .line 41
    move-object/from16 v12, p7

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v12}, Lyi6;->a(Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final a(Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    instance-of v1, v0, Lti6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lti6;

    .line 11
    .line 12
    iget v2, v1, Lti6;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lti6;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lti6;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lti6;-><init>(Lyi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lti6;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v1, v9, Lti6;->I:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v12, v3, Lyi6;->b:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v13, v3, Lyi6;->a:Lyd6;

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-ne v1, v14, :cond_1

    .line 48
    .line 49
    iget-wide v1, v9, Lti6;->F:J

    .line 50
    .line 51
    iget-object v4, v9, Lti6;->E:La1a;

    .line 52
    .line 53
    iget-object v5, v9, Lti6;->D:La1a;

    .line 54
    .line 55
    iget-object v6, v9, Lti6;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v7, v9, Lti6;->B:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v9, Lti6;->A:Lkotlin/jvm/functions/Function3;

    .line 60
    .line 61
    iget-object v10, v9, Lti6;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v9, Lti6;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v9, Lti6;->x:Ls86;

    .line 70
    .line 71
    iget-object v15, v9, Lti6;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v9, Lti6;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v15, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v9, Lti6;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lm96;

    .line 82
    .line 83
    iget-object v9, v9, Lti6;->t:Lkw5;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v15, v6

    .line 89
    move-object v6, v8

    .line 90
    move-object/from16 p9, v11

    .line 91
    .line 92
    move-object/from16 v16, v12

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v11

    .line 108
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 118
    .line 119
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 124
    .line 125
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lqb0;

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    move-object/from16 v6, p6

    .line 134
    .line 135
    move-object/from16 v7, p7

    .line 136
    .line 137
    move-object/from16 p9, v11

    .line 138
    .line 139
    move-object/from16 v16, v12

    .line 140
    .line 141
    move-wide v11, v4

    .line 142
    move-object/from16 v4, p3

    .line 143
    .line 144
    move-object/from16 v5, p4

    .line 145
    .line 146
    invoke-direct/range {v0 .. v8}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    new-instance v4, La1a;

    .line 153
    .line 154
    invoke-direct {v4}, La1a;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    iget-object v0, v3, Lyi6;->c:Lld6;
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    :try_start_3
    iput-object v2, v9, Lti6;->t:Lkw5;

    .line 172
    .line 173
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v9, Lti6;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iput-object v5, v9, Lti6;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iput-object v5, v9, Lti6;->w:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v5, p5

    .line 192
    .line 193
    iput-object v5, v9, Lti6;->x:Ls86;

    .line 194
    .line 195
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v9, Lti6;->y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v9, Lti6;->z:Ljava/lang/Object;

    .line 206
    .line 207
    move-object/from16 v6, p8

    .line 208
    .line 209
    iput-object v6, v9, Lti6;->A:Lkotlin/jvm/functions/Function3;

    .line 210
    .line 211
    iput-object v1, v9, Lti6;->B:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v15, v9, Lti6;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 214
    .line 215
    iput-object v4, v9, Lti6;->D:La1a;

    .line 216
    .line 217
    iput-object v4, v9, Lti6;->E:La1a;

    .line 218
    .line 219
    iput-wide v11, v9, Lti6;->F:J

    .line 220
    .line 221
    iput v14, v9, Lti6;->I:I

    .line 222
    .line 223
    move-object/from16 v7, p2

    .line 224
    .line 225
    invoke-interface {v0, v7, v9}, Lld6;->b(Lm96;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 229
    if-ne v0, v10, :cond_3

    .line 230
    .line 231
    return-object v10

    .line 232
    :cond_3
    move-object v7, v1

    .line 233
    move-object v9, v2

    .line 234
    move-object v10, v5

    .line 235
    move-wide v1, v11

    .line 236
    move-object v5, v4

    .line 237
    :goto_2
    :try_start_4
    check-cast v0, Lytb;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    instance-of v8, v0, Lwtb;

    .line 243
    .line 244
    if-eqz v8, :cond_4

    .line 245
    .line 246
    move-object v8, v0

    .line 247
    check-cast v8, Lwtb;

    .line 248
    .line 249
    iget-object v8, v8, Lwtb;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v8, Luv0;

    .line 252
    .line 253
    new-instance v11, Lkb0;
    :try_end_4
    .catch Lp0q; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    const/16 v12, 0x8

    .line 256
    .line 257
    move-wide/from16 p4, v1

    .line 258
    .line 259
    move-object/from16 p2, v7

    .line 260
    .line 261
    move-object/from16 p6, v8

    .line 262
    .line 263
    move-object/from16 p3, v9

    .line 264
    .line 265
    move-object/from16 p1, v11

    .line 266
    .line 267
    move/from16 p7, v12

    .line 268
    .line 269
    :try_start_5
    invoke-direct/range {p1 .. p7}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    :try_end_5
    .catch Lp0q; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    .line 271
    .line 272
    move-object/from16 v8, p1

    .line 273
    .line 274
    :try_start_6
    invoke-static {v8}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :goto_3
    move-object v6, v15

    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :catch_1
    move-exception v0

    .line 283
    :goto_4
    move-object v6, v15

    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object/from16 v7, p2

    .line 288
    .line 289
    move-object/from16 v9, p3

    .line 290
    .line 291
    move-wide/from16 v1, p4

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catch_2
    move-exception v0

    .line 295
    move-object/from16 v7, p2

    .line 296
    .line 297
    move-object/from16 v9, p3

    .line 298
    .line 299
    move-wide/from16 v1, p4

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    :goto_5
    instance-of v8, v0, Lxtb;

    .line 303
    .line 304
    if-eqz v8, :cond_5

    .line 305
    .line 306
    move-object v8, v0

    .line 307
    check-cast v8, Lxtb;

    .line 308
    .line 309
    iget-object v8, v8, Lxtb;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v8, Ln96;

    .line 312
    .line 313
    new-instance v11, Lkb0;
    :try_end_6
    .catch Lp0q; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 314
    .line 315
    const/16 v12, 0x9

    .line 316
    .line 317
    move-wide/from16 p5, v1

    .line 318
    .line 319
    move-object/from16 p2, v7

    .line 320
    .line 321
    move-object/from16 p4, v8

    .line 322
    .line 323
    move-object/from16 p3, v9

    .line 324
    .line 325
    move-object/from16 p1, v11

    .line 326
    .line 327
    move/from16 p7, v12

    .line 328
    .line 329
    :try_start_7
    invoke-direct/range {p1 .. p7}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    :try_end_7
    .catch Lp0q; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 330
    .line 331
    .line 332
    move-object/from16 v8, p1

    .line 333
    .line 334
    :try_start_8
    invoke-static {v8}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    move-object/from16 v7, p2

    .line 340
    .line 341
    move-object/from16 v9, p3

    .line 342
    .line 343
    move-wide/from16 v1, p5

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :catch_3
    move-exception v0

    .line 347
    move-object/from16 v7, p2

    .line 348
    .line 349
    move-object/from16 v9, p3

    .line 350
    .line 351
    move-wide/from16 v1, p5

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_5
    :goto_6
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_9

    .line 363
    .line 364
    invoke-virtual {v4, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ln96;

    .line 369
    .line 370
    iget v8, v0, Ln96;->a:I

    .line 371
    .line 372
    iget-object v11, v0, Ln96;->b:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, v3, Lyi6;->d:Lae6;

    .line 375
    .line 376
    invoke-virtual {v3}, Lae6;->a()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    invoke-static {v8, v11, v12, v13, v10}, Lnd6;->a(ILjava/lang/String;JLs86;)Lytb;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    instance-of v8, v3, Lwtb;

    .line 385
    .line 386
    if-eqz v8, :cond_6

    .line 387
    .line 388
    move-object v8, v3

    .line 389
    check-cast v8, Lwtb;

    .line 390
    .line 391
    iget-object v8, v8, Lwtb;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Luv0;

    .line 394
    .line 395
    new-instance v10, Lsi6;
    :try_end_8
    .catch Lp0q; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    move-object/from16 p4, v0

    .line 399
    .line 400
    move-object/from16 p1, v7

    .line 401
    .line 402
    move-object/from16 p3, v8

    .line 403
    .line 404
    move-object/from16 p2, v9

    .line 405
    .line 406
    move-object/from16 p0, v10

    .line 407
    .line 408
    move/from16 p5, v11

    .line 409
    .line 410
    :try_start_9
    invoke-direct/range {p0 .. p5}, Lsi6;-><init>(Ljava/lang/String;Lkw5;Luv0;Ln96;B)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 411
    .line 412
    .line 413
    move-object/from16 v8, p0

    .line 414
    .line 415
    :try_start_a
    invoke-static {v8}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :catchall_4
    move-exception v0

    .line 420
    move-object/from16 v7, p1

    .line 421
    .line 422
    move-object/from16 v9, p2

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :catch_4
    move-exception v0

    .line 427
    move-object/from16 v7, p1

    .line 428
    .line 429
    move-object/from16 v9, p2

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_6
    :goto_7
    invoke-virtual {v4, v3}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lo86;

    .line 438
    .line 439
    iget-object v8, v3, Lo86;->a:Lkotlinx/serialization/json/JsonElement;

    .line 440
    .line 441
    iget v10, v0, Ln96;->a:I

    .line 442
    .line 443
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iget-object v3, v3, Lo86;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v6, v8, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lytb;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    instance-of v6, v3, Lwtb;

    .line 459
    .line 460
    if-eqz v6, :cond_7

    .line 461
    .line 462
    move-object v6, v3

    .line 463
    check-cast v6, Lwtb;

    .line 464
    .line 465
    iget-object v6, v6, Lwtb;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v6, Luv0;

    .line 468
    .line 469
    new-instance v8, Lsi6;
    :try_end_a
    .catch Lp0q; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    move-object/from16 p4, v0

    .line 473
    .line 474
    move-object/from16 p3, v6

    .line 475
    .line 476
    move-object/from16 p1, v7

    .line 477
    .line 478
    move-object/from16 p0, v8

    .line 479
    .line 480
    move-object/from16 p2, v9

    .line 481
    .line 482
    move/from16 p5, v10

    .line 483
    .line 484
    :try_start_b
    invoke-direct/range {p0 .. p5}, Lsi6;-><init>(Ljava/lang/String;Lkw5;Luv0;Ln96;B)V
    :try_end_b
    .catch Lp0q; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    :try_start_c
    invoke-static {v0}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    :cond_7
    instance-of v0, v3, Lxtb;

    .line 493
    .line 494
    if-eqz v0, :cond_8

    .line 495
    .line 496
    move-object v0, v3

    .line 497
    check-cast v0, Lxtb;

    .line 498
    .line 499
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 500
    .line 501
    new-instance v6, Lkb0;
    :try_end_c
    .catch Lp0q; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 502
    .line 503
    move-object/from16 p5, v0

    .line 504
    .line 505
    move-wide/from16 p3, v1

    .line 506
    .line 507
    move-object/from16 p0, v6

    .line 508
    .line 509
    move-object/from16 p1, v7

    .line 510
    .line 511
    move-object/from16 p2, v9

    .line 512
    .line 513
    :try_start_d
    invoke-direct/range {p0 .. p5}, Lkb0;-><init>(Ljava/lang/String;Lkw5;JLjava/lang/Object;)V
    :try_end_d
    .catch Lp0q; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    move-object/from16 v9, p2

    .line 521
    .line 522
    move-wide/from16 v1, p3

    .line 523
    .line 524
    :try_start_e
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :catchall_5
    move-exception v0

    .line 529
    move-object/from16 v7, p1

    .line 530
    .line 531
    move-object/from16 v9, p2

    .line 532
    .line 533
    move-wide/from16 v1, p3

    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :catch_5
    move-exception v0

    .line 538
    move-object/from16 v7, p1

    .line 539
    .line 540
    move-object/from16 v9, p2

    .line 541
    .line 542
    move-wide/from16 v1, p3

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_8
    :goto_8
    invoke-virtual {v4, v3}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v5}, La1a;->b()V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lxtb;

    .line 554
    .line 555
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_9
    move-wide v4, v1

    .line 559
    move-object v1, v7

    .line 560
    goto :goto_e

    .line 561
    :cond_9
    new-instance v0, Lwk5;

    .line 562
    .line 563
    const/16 v3, 0x18

    .line 564
    .line 565
    invoke-direct {v0, v7, v9, v3}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    const-string v0, "scope changed during request"

    .line 572
    .line 573
    invoke-static {v0}, Lop60;->N(Ljava/lang/String;)Lsv0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v4, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    throw p9
    :try_end_e
    .catch Lp0q; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 581
    :catchall_6
    move-exception v0

    .line 582
    :goto_a
    move-object v7, v1

    .line 583
    move-object v9, v2

    .line 584
    move-object v5, v4

    .line 585
    move-wide v1, v11

    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :catch_6
    move-exception v0

    .line 589
    :goto_b
    move-object v7, v1

    .line 590
    move-object v9, v2

    .line 591
    move-object v5, v4

    .line 592
    move-wide v1, v11

    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :catchall_7
    move-exception v0

    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :catch_7
    move-exception v0

    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_a
    move-object/from16 v2, p1

    .line 604
    .line 605
    :try_start_f
    const-string v0, "scope changed before request"

    .line 606
    .line 607
    invoke-static {v0}, Lop60;->N(Ljava/lang/String;)Lsv0;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v4, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    throw p9
    :try_end_f
    .catch Lp0q; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 615
    :goto_c
    :try_start_10
    invoke-virtual {v5}, La1a;->b()V

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :catchall_8
    move-exception v0

    .line 623
    move-wide v4, v1

    .line 624
    move-object v15, v6

    .line 625
    move-object v1, v7

    .line 626
    goto :goto_f

    .line 627
    :goto_d
    invoke-virtual {v5}, La1a;->b()V

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v5}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v3, Lwtb;

    .line 635
    .line 636
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 637
    .line 638
    .line 639
    move-object v15, v6

    .line 640
    goto :goto_9

    .line 641
    :goto_e
    :try_start_11
    iput-boolean v14, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 642
    .line 643
    return-object v3

    .line 644
    :catchall_9
    move-exception v0

    .line 645
    goto :goto_f

    .line 646
    :catchall_a
    move-exception v0

    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object v9, v2

    .line 650
    move-wide v4, v11

    .line 651
    :goto_f
    iget-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 652
    .line 653
    if-nez v2, :cond_b

    .line 654
    .line 655
    new-instance v2, Ljb0;

    .line 656
    .line 657
    const/16 v3, 0xc

    .line 658
    .line 659
    move-object/from16 p1, v1

    .line 660
    .line 661
    move-object/from16 p0, v2

    .line 662
    .line 663
    move/from16 p5, v3

    .line 664
    .line 665
    move-wide/from16 p3, v4

    .line 666
    .line 667
    move-object/from16 p2, v9

    .line 668
    .line 669
    invoke-direct/range {p0 .. p5}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 675
    .line 676
    .line 677
    :cond_b
    throw v0
.end method

.method public final c(Lwc6;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v1, Lkw5;->e:Lkw5;

    .line 2
    .line 3
    new-instance v2, Lm96;

    .line 4
    .line 5
    sget-object v4, Lj96;->a:Lj96;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x18

    .line 9
    .line 10
    iget-object v3, p0, Lyi6;->a:Lyd6;

    .line 11
    .line 12
    const-string v5, "game/mobile/v2/user/cloud-time/summary"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v2 .. v8}, Lm96;-><init>(Lyd6;Lj96;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Llz;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-direct {v6, p0, v0}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x7c

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v7, p1

    .line 32
    invoke-static/range {v0 .. v8}, Lyi6;->b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final d(Lk66;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lui6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lui6;

    .line 13
    .line 14
    iget v4, v3, Lui6;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lui6;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lui6;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lui6;-><init>(Lyi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lui6;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v7, Lui6;->A:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v7, Lui6;->x:La1a;

    .line 48
    .line 49
    iget-object v1, v7, Lui6;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v7, Lui6;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, La1a;

    .line 56
    .line 57
    iget-object v1, v7, Lui6;->u:La1a;

    .line 58
    .line 59
    iget-object v3, v7, Lui6;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lk66;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_2
    invoke-static {v2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v2, v1, Lk66;->a:I

    .line 88
    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    sget-object v3, Lkw5;->a:Lkw5;

    .line 92
    .line 93
    new-instance v11, Lm96;

    .line 94
    .line 95
    iget-object v12, v0, Lyi6;->a:Lyd6;

    .line 96
    .line 97
    sget-object v13, Lj96;->a:Lj96;

    .line 98
    .line 99
    const-string v14, "game/mobile/v2/user/goods"

    .line 100
    .line 101
    const-string v6, "page"

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v6, "page_size"

    .line 112
    .line 113
    const/16 v8, 0x64

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    filled-new-array {v2, v6}, [Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x10

    .line 134
    .line 135
    invoke-direct/range {v11 .. v17}, Lm96;-><init>(Lyd6;Lj96;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    .line 136
    .line 137
    .line 138
    move-object v2, v11

    .line 139
    new-instance v6, Ld1;

    .line 140
    .line 141
    const/16 v8, 0x13

    .line 142
    .line 143
    invoke-direct {v6, v1, v0, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v7, Lui6;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v10, v7, Lui6;->u:La1a;

    .line 153
    .line 154
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v7, Lui6;->v:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v7, Lui6;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v10, v7, Lui6;->x:La1a;

    .line 167
    .line 168
    iput v5, v7, Lui6;->A:I

    .line 169
    .line 170
    move-object v1, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/16 v8, 0x7c

    .line 175
    .line 176
    invoke-static/range {v0 .. v8}, Lyi6;->b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    if-ne v2, v9, :cond_3

    .line 181
    .line 182
    return-object v9

    .line 183
    :cond_3
    move-object v0, v10

    .line 184
    move-object v1, v0

    .line 185
    :goto_2
    :try_start_2
    check-cast v2, Lytb;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lc66;

    .line 192
    .line 193
    invoke-virtual {v1}, La1a;->b()V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lxtb;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v1, v10

    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-exception v0

    .line 206
    move-object v1, v10

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    :try_start_3
    const-string v0, "catalog query"

    .line 209
    .line 210
    invoke-static {v0}, Lop60;->N(Ljava/lang/String;)Lsv0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v10, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw v4
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :goto_3
    invoke-virtual {v1}, La1a;->b()V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :goto_4
    invoke-virtual {v1}, La1a;->b()V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lwtb;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v1
.end method

.method public final e(Lyb6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lvi6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvi6;

    .line 13
    .line 14
    iget v4, v3, Lvi6;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvi6;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lvi6;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lvi6;-><init>(Lyi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lvi6;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v7, Lvi6;->z:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v7, Lvi6;->w:La1a;

    .line 47
    .line 48
    iget-object v1, v7, Lvi6;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, La1a;

    .line 51
    .line 52
    iget-object v1, v7, Lvi6;->u:La1a;

    .line 53
    .line 54
    iget-object v3, v7, Lvi6;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lyb6;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {v2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    :try_start_1
    invoke-static {v1}, Lnd6;->k(Lac6;)Lytb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v10, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkw5;->d:Lkw5;

    .line 88
    .line 89
    iget-object v12, v0, Lyi6;->a:Lyd6;

    .line 90
    .line 91
    sget-object v13, Lj96;->a:Lj96;

    .line 92
    .line 93
    iget-object v3, v1, Lyb6;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v5, "game/mobile/v2/user/payment-intents/"

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v5, v1, Lyb6;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string v6, "attempt_request_id"

    .line 122
    .line 123
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lyb6;->c:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    const-string v6, "attempt_cursor"

    .line 139
    .line 140
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object v1, v10

    .line 149
    goto :goto_5

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object v1, v10

    .line 152
    goto :goto_6

    .line 153
    :cond_4
    :goto_3
    iget-object v5, v1, Lyb6;->d:Ljava/lang/Integer;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const-string v6, "attempt_limit"

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v11, Lm96;

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x10

    .line 179
    .line 180
    invoke-direct/range {v11 .. v17}, Lm96;-><init>(Lyd6;Lj96;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v1, Lyb6;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v5, v1, Lyb6;->b:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v6, Ld1;

    .line 188
    .line 189
    const/16 v8, 0x12

    .line 190
    .line 191
    invoke-direct {v6, v1, v0, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v7, Lvi6;->t:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v10, v7, Lvi6;->u:La1a;

    .line 201
    .line 202
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v7, Lvi6;->v:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v10, v7, Lvi6;->w:La1a;

    .line 209
    .line 210
    iput v4, v7, Lvi6;->z:I

    .line 211
    .line 212
    move-object v4, v3

    .line 213
    const/4 v3, 0x0

    .line 214
    const/16 v8, 0x54

    .line 215
    .line 216
    move-object v1, v2

    .line 217
    move-object v2, v11

    .line 218
    invoke-static/range {v0 .. v8}, Lyi6;->b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-ne v2, v9, :cond_6

    .line 223
    .line 224
    return-object v9

    .line 225
    :cond_6
    move-object v0, v10

    .line 226
    move-object v1, v0

    .line 227
    :goto_4
    :try_start_2
    check-cast v2, Lytb;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lfb6;

    .line 234
    .line 235
    invoke-virtual {v1}, La1a;->b()V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lxtb;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :goto_5
    invoke-virtual {v1}, La1a;->b()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :goto_6
    invoke-virtual {v1}, La1a;->b()V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lwtb;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v1
.end method

.method public final f(Lzb6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lwi6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwi6;

    .line 13
    .line 14
    iget v4, v3, Lwi6;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwi6;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lwi6;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lwi6;-><init>(Lyi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lwi6;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v7, Lwi6;->z:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v7, Lwi6;->w:La1a;

    .line 47
    .line 48
    iget-object v1, v7, Lwi6;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, La1a;

    .line 51
    .line 52
    iget-object v1, v7, Lwi6;->u:La1a;

    .line 53
    .line 54
    iget-object v3, v7, Lwi6;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lzb6;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {v2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    :try_start_1
    invoke-static {v1}, Lnd6;->k(Lac6;)Lytb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v10, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkw5;->c:Lkw5;

    .line 88
    .line 89
    new-instance v11, Lm96;

    .line 90
    .line 91
    iget-object v12, v0, Lyi6;->a:Lyd6;

    .line 92
    .line 93
    sget-object v13, Lj96;->a:Lj96;

    .line 94
    .line 95
    iget-object v3, v1, Lzb6;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v5, "game/mobile/v2/user/payment-intents/by-client-request/"

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-object v3, v1, Lzb6;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    move-object v15, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const-string v5, "attempt_request_id"

    .line 121
    .line 122
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x10

    .line 134
    .line 135
    invoke-direct/range {v11 .. v17}, Lm96;-><init>(Lyd6;Lj96;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Lzb6;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v1, Lzb6;->b:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v6, Ld1;

    .line 143
    .line 144
    const/16 v8, 0x15

    .line 145
    .line 146
    invoke-direct {v6, v1, v0, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v7, Lwi6;->t:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v10, v7, Lwi6;->u:La1a;

    .line 156
    .line 157
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v7, Lwi6;->v:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v10, v7, Lwi6;->w:La1a;

    .line 164
    .line 165
    iput v4, v7, Lwi6;->z:I

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/16 v8, 0x58

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    move-object v2, v11

    .line 172
    invoke-static/range {v0 .. v8}, Lyi6;->b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    if-ne v2, v9, :cond_4

    .line 177
    .line 178
    return-object v9

    .line 179
    :cond_4
    move-object v0, v10

    .line 180
    move-object v1, v0

    .line 181
    :goto_4
    :try_start_2
    check-cast v2, Lytb;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lqd6;

    .line 188
    .line 189
    invoke-virtual {v1}, La1a;->b()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lxtb;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v1, v10

    .line 200
    goto :goto_5

    .line 201
    :catch_1
    move-exception v0

    .line 202
    move-object v1, v10

    .line 203
    goto :goto_6

    .line 204
    :goto_5
    invoke-virtual {v1}, La1a;->b()V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :goto_6
    invoke-virtual {v1}, La1a;->b()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lwtb;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public final g()Lyd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyi6;->a:Lyd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lza6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lxi6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxi6;

    .line 13
    .line 14
    iget v4, v3, Lxi6;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxi6;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lxi6;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lxi6;-><init>(Lyi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lxi6;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v7, Lxi6;->A:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v7, Lxi6;->x:La1a;

    .line 47
    .line 48
    iget-object v1, v7, Lxi6;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 51
    .line 52
    iget-object v1, v7, Lxi6;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, La1a;

    .line 55
    .line 56
    iget-object v1, v7, Lxi6;->u:La1a;

    .line 57
    .line 58
    iget-object v3, v7, Lxi6;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lza6;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {v2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :try_start_1
    invoke-static {v1}, Lnd6;->j(Lza6;)Lytb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v10, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    check-cast v16, Lkotlinx/serialization/json/JsonObject;

    .line 94
    .line 95
    sget-object v2, Lkw5;->b:Lkw5;

    .line 96
    .line 97
    new-instance v11, Lm96;

    .line 98
    .line 99
    iget-object v12, v0, Lyi6;->a:Lyd6;

    .line 100
    .line 101
    sget-object v13, Lj96;->b:Lj96;

    .line 102
    .line 103
    const-string v14, "game/mobile/v2/user/order/payment"

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v17, 0x8

    .line 107
    .line 108
    invoke-direct/range {v11 .. v17}, Lm96;-><init>(Lyd6;Lj96;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lza6;->a:Lmd6;

    .line 112
    .line 113
    iget-object v5, v3, Lmd6;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v3, Lmd6;->b:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v6, Ld1;

    .line 118
    .line 119
    const/16 v8, 0x14

    .line 120
    .line 121
    invoke-direct {v6, v1, v0, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v7, Lxi6;->t:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v10, v7, Lxi6;->u:La1a;

    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v7, Lxi6;->v:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v7, Lxi6;->w:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v10, v7, Lxi6;->x:La1a;

    .line 145
    .line 146
    iput v4, v7, Lxi6;->A:I

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v8, 0x50

    .line 150
    .line 151
    move-object v1, v5

    .line 152
    move-object v5, v3

    .line 153
    move-object v3, v1

    .line 154
    move-object v1, v2

    .line 155
    move-object v2, v11

    .line 156
    invoke-static/range {v0 .. v8}, Lyi6;->b(Lyi6;Lkw5;Lm96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-ne v2, v9, :cond_3

    .line 161
    .line 162
    return-object v9

    .line 163
    :cond_3
    move-object v0, v10

    .line 164
    move-object v1, v0

    .line 165
    :goto_2
    :try_start_2
    check-cast v2, Lytb;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lva6;

    .line 172
    .line 173
    invoke-virtual {v1}, La1a;->b()V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lxtb;

    .line 177
    .line 178
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v1, v10

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object v1, v10

    .line 187
    goto :goto_4

    .line 188
    :goto_3
    invoke-virtual {v1}, La1a;->b()V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :goto_4
    invoke-virtual {v1}, La1a;->b()V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lwtb;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method
