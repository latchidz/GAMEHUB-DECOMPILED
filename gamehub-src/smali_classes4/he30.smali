.class public abstract Lhe30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Liah;->a:Liah;

    .line 2
    .line 3
    sget-object v1, Liah;->d:Liah;

    .line 4
    .line 5
    sget-object v2, Liah;->g:Liah;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Liah;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhe30;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lk9h;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9h;->m:Liah;

    .line 2
    .line 3
    sget-object v1, Liah;->f:Liah;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk9h;->l:Lbch;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lk9h;->o:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final b(Ll7c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll7c;->d:Ll7c;

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ll7c;->f:Ll7c;

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ll7c;->h:Ll7c;

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ll7c;->i:Ll7c;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static final c(Lk9h;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lhe30;->a(Lk9h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lk9h;->m:Liah;

    .line 9
    .line 10
    sget-object v0, Liah;->a:Liah;

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Liah;->d:Liah;

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Liah;->f:Liah;

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Liah;->g:Liah;

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Liah;->h:Liah;

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final e(Lp7c;Ll6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lbe30;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbe30;

    .line 9
    .line 10
    iget v2, v1, Lbe30;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbe30;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbe30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbe30;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lbe30;->F:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    iget-wide v6, v1, Lbe30;->A:J

    .line 47
    .line 48
    iget-object v3, v1, Lbe30;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lr6c;

    .line 51
    .line 52
    iget-object v3, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v8, v1, Lbe30;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Ljava/lang/Iterable;

    .line 57
    .line 58
    iget-object v9, v1, Lbe30;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Ll6c;

    .line 61
    .line 62
    iget-object v10, v1, Lbe30;->t:Lp7c;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move/from16 p2, v4

    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :pswitch_1
    iget v3, v1, Lbe30;->C:I

    .line 72
    .line 73
    iget v6, v1, Lbe30;->B:I

    .line 74
    .line 75
    iget-wide v7, v1, Lbe30;->A:J

    .line 76
    .line 77
    iget-object v9, v1, Lbe30;->z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lr6c;

    .line 80
    .line 81
    iget-object v9, v1, Lbe30;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lr6c;

    .line 84
    .line 85
    iget-object v10, v1, Lbe30;->x:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v11, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v12, v1, Lbe30;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, Ljava/lang/Iterable;

    .line 92
    .line 93
    iget-object v13, v1, Lbe30;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Ll6c;

    .line 96
    .line 97
    iget-object v14, v1, Lbe30;->t:Lp7c;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 p2, v4

    .line 103
    .line 104
    move v0, v6

    .line 105
    move-object v6, v9

    .line 106
    move-object v9, v11

    .line 107
    move-object v11, v10

    .line 108
    move-object v10, v12

    .line 109
    move-object v12, v13

    .line 110
    move-object v13, v14

    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :pswitch_2
    iget v3, v1, Lbe30;->D:I

    .line 114
    .line 115
    iget v6, v1, Lbe30;->C:I

    .line 116
    .line 117
    iget v7, v1, Lbe30;->B:I

    .line 118
    .line 119
    iget-wide v8, v1, Lbe30;->A:J

    .line 120
    .line 121
    iget-object v10, v1, Lbe30;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lr6c;

    .line 124
    .line 125
    iget-object v11, v1, Lbe30;->x:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v12, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 128
    .line 129
    iget-object v13, v1, Lbe30;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Ljava/lang/Iterable;

    .line 132
    .line 133
    iget-object v14, v1, Lbe30;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Ll6c;

    .line 136
    .line 137
    iget-object v15, v1, Lbe30;->t:Lp7c;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move/from16 v16, v6

    .line 143
    .line 144
    move v6, v3

    .line 145
    move/from16 v3, v16

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :pswitch_3
    iget-wide v6, v1, Lbe30;->A:J

    .line 150
    .line 151
    iget-object v3, v1, Lbe30;->z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lr6c;

    .line 154
    .line 155
    iget-object v8, v1, Lbe30;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Ljava/lang/Throwable;

    .line 158
    .line 159
    iget-object v9, v1, Lbe30;->x:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v10, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 162
    .line 163
    iget-object v11, v1, Lbe30;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Ljava/lang/Iterable;

    .line 166
    .line 167
    iget-object v12, v1, Lbe30;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v12, Ll6c;

    .line 170
    .line 171
    iget-object v13, v1, Lbe30;->t:Lp7c;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :pswitch_4
    iget-wide v6, v1, Lbe30;->A:J

    .line 179
    .line 180
    iget-object v3, v1, Lbe30;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lr6c;

    .line 183
    .line 184
    iget-object v8, v1, Lbe30;->x:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v9, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 187
    .line 188
    iget-object v10, v1, Lbe30;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, Ljava/lang/Iterable;

    .line 191
    .line 192
    iget-object v11, v1, Lbe30;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v11, Ll6c;

    .line 195
    .line 196
    iget-object v12, v1, Lbe30;->t:Lp7c;

    .line 197
    .line 198
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :pswitch_5
    iget-wide v6, v1, Lbe30;->A:J

    .line 207
    .line 208
    iget-object v3, v1, Lbe30;->x:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v8, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 211
    .line 212
    iget-object v9, v1, Lbe30;->v:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Ljava/lang/Iterable;

    .line 215
    .line 216
    iget-object v10, v1, Lbe30;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v10, Ll6c;

    .line 219
    .line 220
    iget-object v11, v1, Lbe30;->t:Lp7c;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v12, v11

    .line 226
    move-object v11, v10

    .line 227
    move-object v10, v9

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v3

    .line 230
    goto :goto_2

    .line 231
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    iget-object v3, v0, Ll6c;->b:Ljava/util/Set;

    .line 237
    .line 238
    check-cast v3, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v7, v6

    .line 245
    move-object v6, v3

    .line 246
    move-object v3, v1

    .line 247
    move-object v1, v0

    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_11

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object v9, v8

    .line 261
    check-cast v9, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    iput-object v0, v3, Lbe30;->t:Lp7c;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iput-object v11, v3, Lbe30;->u:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iput-object v11, v3, Lbe30;->v:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v7, v3, Lbe30;->w:Ljava/util/Iterator;

    .line 282
    .line 283
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iput-object v11, v3, Lbe30;->x:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v5, v3, Lbe30;->y:Ljava/lang/Object;

    .line 290
    .line 291
    iput-wide v9, v3, Lbe30;->A:J

    .line 292
    .line 293
    iput v4, v3, Lbe30;->F:I

    .line 294
    .line 295
    check-cast v0, Ljs4;

    .line 296
    .line 297
    invoke-virtual {v0, v9, v10, v3}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-ne v11, v2, :cond_1

    .line 302
    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_1
    move-object v12, v0

    .line 306
    move-object v0, v11

    .line 307
    move-object v11, v1

    .line 308
    move-object v1, v3

    .line 309
    move-wide/from16 v16, v9

    .line 310
    .line 311
    move-object v10, v6

    .line 312
    move-object v9, v7

    .line 313
    move-wide/from16 v6, v16

    .line 314
    .line 315
    :goto_2
    move-object v3, v0

    .line 316
    check-cast v3, Lr6c;

    .line 317
    .line 318
    if-nez v3, :cond_2

    .line 319
    .line 320
    move-object v3, v1

    .line 321
    move/from16 p2, v4

    .line 322
    .line 323
    move-object v4, v5

    .line 324
    move-object v7, v9

    .line 325
    move-object v6, v10

    .line 326
    move-object v1, v11

    .line 327
    move-object v0, v12

    .line 328
    goto/16 :goto_11

    .line 329
    .line 330
    :cond_2
    iget-object v0, v3, Lr6c;->n:Ll7c;

    .line 331
    .line 332
    invoke-static {v0}, Lhe30;->b(Ll7c;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_8

    .line 337
    .line 338
    :try_start_1
    iput-object v12, v1, Lbe30;->t:Lp7c;

    .line 339
    .line 340
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v1, Lbe30;->u:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v1, Lbe30;->v:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v9, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 353
    .line 354
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lbe30;->x:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v1, Lbe30;->y:Ljava/lang/Object;

    .line 365
    .line 366
    iput-wide v6, v1, Lbe30;->A:J

    .line 367
    .line 368
    const/4 v0, 0x2

    .line 369
    iput v0, v1, Lbe30;->F:I

    .line 370
    .line 371
    move-object v0, v12

    .line 372
    check-cast v0, Ljs4;

    .line 373
    .line 374
    invoke-virtual {v0, v6, v7, v1}, Ljs4;->g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    if-ne v12, v2, :cond_3

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_3
    move-object v12, v0

    .line 383
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    :goto_4
    move-object/from16 v16, v9

    .line 390
    .line 391
    move-object v9, v8

    .line 392
    move-object v8, v11

    .line 393
    move-object v11, v10

    .line 394
    move-object/from16 v10, v16

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_4

    .line 406
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    iput-object v12, v1, Lbe30;->t:Lp7c;

    .line 413
    .line 414
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    iput-object v13, v1, Lbe30;->u:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    iput-object v13, v1, Lbe30;->v:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v10, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 427
    .line 428
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    iput-object v13, v1, Lbe30;->x:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v0, v1, Lbe30;->y:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    iput-object v13, v1, Lbe30;->z:Ljava/lang/Object;

    .line 441
    .line 442
    iput-wide v6, v1, Lbe30;->A:J

    .line 443
    .line 444
    const/4 v13, 0x3

    .line 445
    iput v13, v1, Lbe30;->F:I

    .line 446
    .line 447
    move-object v13, v12

    .line 448
    check-cast v13, Ljs4;

    .line 449
    .line 450
    invoke-virtual {v13, v6, v7, v1}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    if-ne v12, v2, :cond_4

    .line 455
    .line 456
    goto/16 :goto_e

    .line 457
    .line 458
    :cond_4
    move-object/from16 v16, v8

    .line 459
    .line 460
    move-object v8, v0

    .line 461
    move-object v0, v12

    .line 462
    move-object/from16 v12, v16

    .line 463
    .line 464
    :goto_7
    check-cast v0, Lr6c;

    .line 465
    .line 466
    if-eqz v0, :cond_6

    .line 467
    .line 468
    iget-object v0, v0, Lr6c;->n:Ll7c;

    .line 469
    .line 470
    invoke-static {v0}, Lhe30;->b(Ll7c;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_5

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_5
    throw v8

    .line 478
    :cond_6
    :goto_8
    move-object v8, v9

    .line 479
    move-object v9, v10

    .line 480
    move-object v10, v11

    .line 481
    move-object v11, v12

    .line 482
    move-object v12, v13

    .line 483
    goto :goto_9

    .line 484
    :cond_7
    move-object/from16 v16, v11

    .line 485
    .line 486
    move-object v11, v8

    .line 487
    move-object v8, v9

    .line 488
    move-object v9, v10

    .line 489
    move-object/from16 v10, v16

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :catch_0
    move-exception v0

    .line 493
    throw v0

    .line 494
    :cond_8
    :goto_9
    const/16 v0, 0x14

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    move-wide/from16 v16, v6

    .line 498
    .line 499
    move-object v6, v3

    .line 500
    move v3, v13

    .line 501
    move-object v13, v12

    .line 502
    move-object v12, v11

    .line 503
    move-object v11, v8

    .line 504
    move-wide/from16 v7, v16

    .line 505
    .line 506
    :goto_a
    if-ge v3, v0, :cond_d

    .line 507
    .line 508
    iput-object v13, v1, Lbe30;->t:Lp7c;

    .line 509
    .line 510
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    iput-object v14, v1, Lbe30;->u:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    iput-object v14, v1, Lbe30;->v:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v9, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 523
    .line 524
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    iput-object v14, v1, Lbe30;->x:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    iput-object v14, v1, Lbe30;->y:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v5, v1, Lbe30;->z:Ljava/lang/Object;

    .line 537
    .line 538
    iput-wide v7, v1, Lbe30;->A:J

    .line 539
    .line 540
    iput v0, v1, Lbe30;->B:I

    .line 541
    .line 542
    iput v3, v1, Lbe30;->C:I

    .line 543
    .line 544
    iput v3, v1, Lbe30;->D:I

    .line 545
    .line 546
    const/4 v14, 0x4

    .line 547
    iput v14, v1, Lbe30;->F:I

    .line 548
    .line 549
    check-cast v13, Ljs4;

    .line 550
    .line 551
    invoke-virtual {v13, v7, v8, v1}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    if-ne v14, v2, :cond_9

    .line 556
    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_9
    move-wide/from16 v16, v7

    .line 560
    .line 561
    move v7, v0

    .line 562
    move-object v0, v14

    .line 563
    move-object v14, v12

    .line 564
    move-object v12, v9

    .line 565
    move-wide/from16 v8, v16

    .line 566
    .line 567
    move-object v15, v13

    .line 568
    move-object v13, v10

    .line 569
    move-object v10, v6

    .line 570
    move v6, v3

    .line 571
    :goto_b
    check-cast v0, Lr6c;

    .line 572
    .line 573
    move/from16 p2, v4

    .line 574
    .line 575
    if-eqz v0, :cond_c

    .line 576
    .line 577
    iget-object v4, v0, Lr6c;->n:Ll7c;

    .line 578
    .line 579
    invoke-static {v4}, Lhe30;->b(Ll7c;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_a

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_a
    iput-object v15, v1, Lbe30;->t:Lp7c;

    .line 587
    .line 588
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iput-object v4, v1, Lbe30;->u:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iput-object v4, v1, Lbe30;->v:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v12, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 601
    .line 602
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iput-object v4, v1, Lbe30;->x:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iput-object v4, v1, Lbe30;->y:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iput-object v0, v1, Lbe30;->z:Ljava/lang/Object;

    .line 619
    .line 620
    iput-wide v8, v1, Lbe30;->A:J

    .line 621
    .line 622
    iput v7, v1, Lbe30;->B:I

    .line 623
    .line 624
    iput v3, v1, Lbe30;->C:I

    .line 625
    .line 626
    iput v6, v1, Lbe30;->D:I

    .line 627
    .line 628
    const/4 v0, 0x5

    .line 629
    iput v0, v1, Lbe30;->F:I

    .line 630
    .line 631
    const-wide/16 v5, 0x64

    .line 632
    .line 633
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-ne v0, v2, :cond_b

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_b
    move v0, v7

    .line 641
    move-wide v7, v8

    .line 642
    move-object v6, v10

    .line 643
    move-object v9, v12

    .line 644
    move-object v10, v13

    .line 645
    move-object v12, v14

    .line 646
    move-object v13, v15

    .line 647
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 648
    .line 649
    move/from16 v4, p2

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :cond_c
    :goto_d
    move-object v3, v1

    .line 655
    move-object v7, v12

    .line 656
    move-object v6, v13

    .line 657
    move-object v1, v14

    .line 658
    move-object v0, v15

    .line 659
    const/4 v4, 0x0

    .line 660
    goto :goto_11

    .line 661
    :cond_d
    move/from16 p2, v4

    .line 662
    .line 663
    iput-object v13, v1, Lbe30;->t:Lp7c;

    .line 664
    .line 665
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v1, Lbe30;->u:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iput-object v0, v1, Lbe30;->v:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v9, v1, Lbe30;->w:Ljava/util/Iterator;

    .line 678
    .line 679
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v1, Lbe30;->x:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v1, Lbe30;->y:Ljava/lang/Object;

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    iput-object v4, v1, Lbe30;->z:Ljava/lang/Object;

    .line 693
    .line 694
    iput-wide v7, v1, Lbe30;->A:J

    .line 695
    .line 696
    const/4 v0, 0x6

    .line 697
    iput v0, v1, Lbe30;->F:I

    .line 698
    .line 699
    move-object v0, v13

    .line 700
    check-cast v0, Ljs4;

    .line 701
    .line 702
    invoke-virtual {v0, v7, v8, v1}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-ne v3, v2, :cond_e

    .line 707
    .line 708
    :goto_e
    return-object v2

    .line 709
    :cond_e
    move-wide v6, v7

    .line 710
    move-object v8, v10

    .line 711
    move-object v10, v0

    .line 712
    move-object v0, v3

    .line 713
    move-object v3, v9

    .line 714
    move-object v9, v12

    .line 715
    :goto_f
    check-cast v0, Lr6c;

    .line 716
    .line 717
    if-eqz v0, :cond_f

    .line 718
    .line 719
    iget-object v0, v0, Lr6c;->n:Ll7c;

    .line 720
    .line 721
    invoke-static {v0}, Lhe30;->b(Ll7c;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_10

    .line 726
    .line 727
    :cond_f
    const/4 v4, 0x0

    .line 728
    goto :goto_10

    .line 729
    :cond_10
    const-string v1, "Epic job is still writing before file cleanup: jobId="

    .line 730
    .line 731
    invoke-static {v6, v7, v1, v0}, Lw9z;->j(JLjava/lang/String;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    return-object v4

    .line 736
    :goto_10
    move-object v7, v3

    .line 737
    move-object v6, v8

    .line 738
    move-object v0, v10

    .line 739
    move-object v3, v1

    .line 740
    move-object v1, v9

    .line 741
    :goto_11
    move-object v5, v4

    .line 742
    move/from16 v4, p2

    .line 743
    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lp7c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lce30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lce30;

    .line 7
    .line 8
    iget v1, v0, Lce30;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lce30;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lce30;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lce30;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lce30;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lce30;->x:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object p1, v0, Lce30;->w:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    iget-object v1, v0, Lce30;->v:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v2, v0, Lce30;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v0, Lce30;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lp7c;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v6, v5

    .line 90
    check-cast v6, Lhdb;

    .line 91
    .line 92
    iget-object v6, v6, Lhdb;->b:Lbeb;

    .line 93
    .line 94
    sget-object v7, Lbeb;->d:Lbeb;

    .line 95
    .line 96
    if-ne v6, v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    sget-object p0, Ll6c;->e:Ll6c;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_5
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lhdb;

    .line 131
    .line 132
    iget-wide v6, v6, Lhdb;->a:J

    .line 133
    .line 134
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    cmp-long v7, v7, v9

    .line 145
    .line 146
    if-lez v7, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v6, v3

    .line 150
    :goto_3
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lhdb;

    .line 176
    .line 177
    invoke-static {v6}, Ls9k;->y(Lhdb;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6}, Ls9k;->F(Lhdb;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object v7, v6

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-lez v7, :cond_b

    .line 268
    .line 269
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v0, Lce30;->t:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lce30;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v0, Lce30;->v:Ljava/util/ArrayList;

    .line 286
    .line 287
    iput-object p2, v0, Lce30;->w:Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    iput-object v3, v0, Lce30;->x:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    iput v4, v0, Lce30;->z:I

    .line 292
    .line 293
    check-cast p0, Ljs4;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljs4;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v1, :cond_d

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_d
    move-object p1, p2

    .line 303
    move-object v1, v2

    .line 304
    move-object p2, p0

    .line 305
    move-object p0, v3

    .line 306
    :goto_7
    check-cast p2, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    :cond_e
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v3, v2

    .line 328
    check-cast v3, Lr6c;

    .line 329
    .line 330
    iget-wide v4, v3, Lr6c;->a:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {p1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_f

    .line 341
    .line 342
    iget-object v4, v3, Lr6c;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_f

    .line 366
    .line 367
    iget-object v3, v3, Lr6c;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_10
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-eqz p2, :cond_11

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Lr6c;

    .line 413
    .line 414
    iget-object v2, p2, Lr6c;->b:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v3, p2, Lr6c;->g:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v2, v3, p0}, Lhe30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 419
    .line 420
    .line 421
    iget-object p2, p2, Lr6c;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {p2, v3, p0}, Lhe30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_12

    .line 436
    .line 437
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Lhdb;

    .line 442
    .line 443
    invoke-static {p2}, Ls9k;->y(Lhdb;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {p2}, Ls9k;->A(Lhdb;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v2, v3, p0}, Lhe30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p2}, Ls9k;->F(Lhdb;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {p2}, Ls9k;->A(Lhdb;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-static {v2, p2, p0}, Lhe30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_12
    invoke-static {p0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 471
    .line 472
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    :cond_13
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_15

    .line 484
    .line 485
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object v3, v2

    .line 490
    check-cast v3, Lr6c;

    .line 491
    .line 492
    iget-object v3, v3, Lr6c;->n:Ll7c;

    .line 493
    .line 494
    sget-object v4, Ll7c;->b:Ll7c;

    .line 495
    .line 496
    if-eq v3, v4, :cond_14

    .line 497
    .line 498
    sget-object v4, Ll7c;->c:Ll7c;

    .line 499
    .line 500
    if-eq v3, v4, :cond_14

    .line 501
    .line 502
    sget-object v4, Ll7c;->d:Ll7c;

    .line 503
    .line 504
    if-eq v3, v4, :cond_14

    .line 505
    .line 506
    sget-object v4, Ll7c;->e:Ll7c;

    .line 507
    .line 508
    if-eq v3, v4, :cond_14

    .line 509
    .line 510
    sget-object v4, Ll7c;->g:Ll7c;

    .line 511
    .line 512
    if-ne v3, v4, :cond_13

    .line 513
    .line 514
    :cond_14
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_15
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lr6c;

    .line 538
    .line 539
    iget-wide v2, v2, Lr6c;->a:J

    .line 540
    .line 541
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_16
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_17

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lr6c;

    .line 569
    .line 570
    iget-wide v3, v3, Lr6c;->a:J

    .line 571
    .line 572
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_17
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object v3, v2

    .line 585
    check-cast v3, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_18

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lr6c;

    .line 602
    .line 603
    iget-object v4, v4, Lr6c;->i:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_19

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lhdb;

    .line 632
    .line 633
    iget-object v1, v1, Lhdb;->g:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_19
    invoke-static {v2}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/lang/Iterable;

    .line 652
    .line 653
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1b

    .line 667
    .line 668
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object v3, v2

    .line 673
    check-cast v3, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-lez v3, :cond_1a

    .line 680
    .line 681
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1b
    new-instance v0, Ll6c;

    .line 686
    .line 687
    invoke-direct {v0, p0, p2, p1, v1}, Ll6c;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 688
    .line 689
    .line 690
    return-object v0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_3
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    move-object v1, v0

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    const-string v1, "Windows"

    .line 47
    .line 48
    :cond_5
    new-instance p1, Lj5c;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1}, Lj5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final h(Lx8h;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lde30;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lde30;

    .line 9
    .line 10
    iget v2, v1, Lde30;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lde30;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lde30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lde30;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lde30;->C:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lde30;->A:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    iget-object v2, v1, Lde30;->z:Ljava/util/Set;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Set;

    .line 46
    .line 47
    iget-object v3, v1, Lde30;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    iget-object v3, v1, Lde30;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    iget-object v3, v1, Lde30;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v4, v1, Lde30;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v4, v1, Lde30;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v1, Lde30;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lx8h;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lhdb;

    .line 108
    .line 109
    iget-object v7, v7, Lhdb;->b:Lbeb;

    .line 110
    .line 111
    sget-object v8, Lbeb;->e:Lbeb;

    .line 112
    .line 113
    if-ne v7, v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object/from16 v0, p2

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object v8, v7

    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-lez v8, :cond_6

    .line 179
    .line 180
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lhdb;

    .line 204
    .line 205
    invoke-static {v8}, Lg470;->w(Lhdb;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v8}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    invoke-static {v0, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_d

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lhdb;

    .line 268
    .line 269
    iget-wide v10, v10, Lhdb;->a:J

    .line 270
    .line 271
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    cmp-long v11, v11, v13

    .line 282
    .line 283
    if-lez v11, :cond_c

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    move-object v10, v5

    .line 287
    :goto_7
    if-eqz v10, :cond_b

    .line 288
    .line 289
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_e

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    sget-object p0, Ln8h;->d:Ln8h;

    .line 306
    .line 307
    return-object p0

    .line 308
    :cond_e
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iput-object v9, v1, Lde30;->t:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iput-object v9, v1, Lde30;->u:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    iput-object v9, v1, Lde30;->v:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v1, Lde30;->w:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v1, Lde30;->x:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v1, Lde30;->y:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v0, v6

    .line 341
    check-cast v0, Ljava/util/Set;

    .line 342
    .line 343
    iput-object v0, v1, Lde30;->z:Ljava/util/Set;

    .line 344
    .line 345
    iput-object v8, v1, Lde30;->A:Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    iput v4, v1, Lde30;->C:I

    .line 348
    .line 349
    check-cast p0, Lh9h;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v0, La9h;

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-direct {v0, p0, v5, v4}, La9h;-><init>(Lh9h;Lkotlin/coroutines/Continuation;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v2, :cond_f

    .line 365
    .line 366
    return-object v2

    .line 367
    :cond_f
    move-object v2, v6

    .line 368
    move-object p0, v8

    .line 369
    :goto_8
    check-cast v0, Lytb;

    .line 370
    .line 371
    instance-of v1, v0, Lxtb;

    .line 372
    .line 373
    if-eqz v1, :cond_27

    .line 374
    .line 375
    check-cast v0, Lxtb;

    .line 376
    .line 377
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/util/List;

    .line 380
    .line 381
    check-cast v0, Ljava/lang/Iterable;

    .line 382
    .line 383
    new-instance v1, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_12

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v6, v4

    .line 403
    check-cast v6, Lk9h;

    .line 404
    .line 405
    iget-wide v7, v6, Lk9h;->b:J

    .line 406
    .line 407
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {p0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_11

    .line 416
    .line 417
    iget-object v6, v6, Lk9h;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v6}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    :cond_11
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_12
    const/16 p0, 0x10

    .line 434
    .line 435
    invoke-static {v1, p0}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_13

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object v6, v4

    .line 459
    check-cast v6, Lk9h;

    .line 460
    .line 461
    iget-wide v6, v6, Lk9h;->b:J

    .line 462
    .line 463
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    :cond_14
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_17

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lhdb;

    .line 486
    .line 487
    iget-wide v6, v4, Lhdb;->a:J

    .line 488
    .line 489
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lk9h;

    .line 498
    .line 499
    if-nez v6, :cond_15

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    invoke-static {v4}, Lg470;->w(Lhdb;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-eqz v7, :cond_14

    .line 507
    .line 508
    invoke-static {v7}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-object v6, v6, Lk9h;->d:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v6}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_16

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_16
    iget-wide v0, v4, Lhdb;->a:J

    .line 526
    .line 527
    const-string p0, "GOG projected/native product identity mismatch for taskId="

    .line 528
    .line 529
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :cond_17
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast v2, Ljava/util/Collection;

    .line 542
    .line 543
    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    move-object v0, p0

    .line 547
    check-cast v0, Ljava/util/Collection;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lk9h;

    .line 564
    .line 565
    iget-object v4, v4, Lk9h;->d:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v4}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_18
    invoke-static {p0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move-object v2, p0

    .line 584
    check-cast v2, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_26

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    new-instance v7, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    :cond_19
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_1b

    .line 620
    .line 621
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    move-object v10, v9

    .line 626
    check-cast v10, Lhdb;

    .line 627
    .line 628
    invoke-static {v10}, Lg470;->w(Lhdb;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-nez v10, :cond_1a

    .line 633
    .line 634
    const-string v10, ""

    .line 635
    .line 636
    :cond_1a
    invoke-static {v10}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_19

    .line 645
    .line 646
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    :cond_1c
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    if-eqz v8, :cond_20

    .line 659
    .line 660
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    check-cast v8, Lhdb;

    .line 665
    .line 666
    invoke-static {v8}, Lg470;->v(Lhdb;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-eqz v9, :cond_1e

    .line 671
    .line 672
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-nez v10, :cond_1d

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_1d
    move-object v9, v5

    .line 680
    :goto_10
    if-eqz v9, :cond_1e

    .line 681
    .line 682
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    :cond_1e
    iget-object v8, v8, Lhdb;->g:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-nez v9, :cond_1f

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1f
    move-object v8, v5

    .line 699
    :goto_11
    if-eqz v8, :cond_1c

    .line 700
    .line 701
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_20
    new-instance v7, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_22

    .line 723
    .line 724
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    move-object v10, v9

    .line 729
    check-cast v10, Lk9h;

    .line 730
    .line 731
    iget-object v10, v10, Lk9h;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v10}, Lhe30;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-eqz v10, :cond_21

    .line 742
    .line 743
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_22
    move-object v8, v6

    .line 748
    check-cast v8, Ljava/util/Collection;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    :cond_23
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_25

    .line 759
    .line 760
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lk9h;

    .line 765
    .line 766
    iget-object v9, v9, Lk9h;->l:Lbch;

    .line 767
    .line 768
    if-eqz v9, :cond_24

    .line 769
    .line 770
    iget-object v9, v9, Lbch;->e:Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v9, :cond_24

    .line 773
    .line 774
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-nez v10, :cond_24

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_24
    move-object v9, v5

    .line 782
    :goto_14
    if-eqz v9, :cond_23

    .line 783
    .line 784
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_25
    invoke-static {v6}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    goto/16 :goto_d

    .line 796
    .line 797
    :cond_26
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Ln8h;

    .line 802
    .line 803
    invoke-direct {v2, v1, v0, p0}, Ln8h;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    .line 804
    .line 805
    .line 806
    return-object v2

    .line 807
    :cond_27
    instance-of p0, v0, Lwtb;

    .line 808
    .line 809
    if-eqz p0, :cond_28

    .line 810
    .line 811
    check-cast v0, Lwtb;

    .line 812
    .line 813
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lvah;

    .line 816
    .line 817
    invoke-interface {p0}, Lvah;->a()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-object v5

    .line 825
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 826
    .line 827
    .line 828
    return-object v5
.end method

.method public static final i(Lx8h;Ln8h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lee30;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lee30;

    .line 13
    .line 14
    iget v4, v3, Lee30;->B:I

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
    iput v4, v3, Lee30;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lee30;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lee30;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lee30;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v14, 0x3

    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v7, :cond_4

    .line 48
    .line 49
    if-eq v5, v15, :cond_3

    .line 50
    .line 51
    if-eq v5, v14, :cond_2

    .line 52
    .line 53
    if-ne v5, v13, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lee30;->z:Lk9h;

    .line 56
    .line 57
    iget-object v1, v3, Lee30;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lk9h;

    .line 60
    .line 61
    iget-object v1, v3, Lee30;->w:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v5, v3, Lee30;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v7, v3, Lee30;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ln8h;

    .line 70
    .line 71
    iget-object v8, v3, Lee30;->t:Lx8h;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 p2, v6

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    iget-object v0, v3, Lee30;->z:Lk9h;

    .line 87
    .line 88
    iget-object v1, v3, Lee30;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lk9h;

    .line 91
    .line 92
    iget-object v5, v3, Lee30;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v7, v3, Lee30;->w:Ljava/util/Iterator;

    .line 95
    .line 96
    iget-object v8, v3, Lee30;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Ljava/lang/Iterable;

    .line 99
    .line 100
    iget-object v9, v3, Lee30;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ln8h;

    .line 103
    .line 104
    iget-object v10, v3, Lee30;->t:Lx8h;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 p2, v6

    .line 110
    .line 111
    move-object/from16 v17, v9

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    move-object v2, v1

    .line 115
    move-object v1, v7

    .line 116
    move-object v7, v5

    .line 117
    move-object v5, v8

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_3
    iget-object v0, v3, Lee30;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lk9h;

    .line 123
    .line 124
    iget-object v1, v3, Lee30;->x:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v5, v3, Lee30;->w:Ljava/util/Iterator;

    .line 127
    .line 128
    iget-object v7, v3, Lee30;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ljava/lang/Iterable;

    .line 131
    .line 132
    iget-object v8, v3, Lee30;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Ln8h;

    .line 135
    .line 136
    iget-object v9, v3, Lee30;->t:Lx8h;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v1

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object/from16 v0, v16

    .line 145
    .line 146
    :goto_1
    move-object/from16 v16, v7

    .line 147
    .line 148
    move-object/from16 v17, v8

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_4
    iget-object v0, v3, Lee30;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ln8h;

    .line 155
    .line 156
    iget-object v1, v3, Lee30;->t:Lx8h;

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    move-object/from16 v0, v18

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Ln8h;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_6
    iput-object v0, v3, Lee30;->t:Lx8h;

    .line 182
    .line 183
    iput-object v1, v3, Lee30;->u:Ljava/lang/Object;

    .line 184
    .line 185
    iput v7, v3, Lee30;->B:I

    .line 186
    .line 187
    invoke-static {v0, v1, v3}, Lhe30;->k(Lx8h;Ln8h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v4, :cond_7

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_7
    :goto_2
    iget-object v2, v1, Ln8h;->b:Ljava/util/List;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object v8, v1

    .line 204
    move-object v7, v2

    .line 205
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_15

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v2, v1

    .line 216
    check-cast v2, Lk9h;

    .line 217
    .line 218
    iget-wide v9, v2, Lk9h;->b:J

    .line 219
    .line 220
    iput-object v0, v3, Lee30;->t:Lx8h;

    .line 221
    .line 222
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iput-object v12, v3, Lee30;->u:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iput-object v12, v3, Lee30;->v:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v5, v3, Lee30;->w:Ljava/util/Iterator;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v3, Lee30;->x:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iput-object v12, v3, Lee30;->y:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v11, v3, Lee30;->z:Lk9h;

    .line 249
    .line 250
    iput v15, v3, Lee30;->B:I

    .line 251
    .line 252
    check-cast v0, Lh9h;

    .line 253
    .line 254
    invoke-virtual {v0, v9, v10, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-ne v9, v4, :cond_8

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_8
    move-object/from16 v16, v9

    .line 263
    .line 264
    move-object v9, v0

    .line 265
    move-object v0, v1

    .line 266
    move-object v1, v2

    .line 267
    move-object/from16 v2, v16

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :goto_4
    check-cast v2, Lytb;

    .line 271
    .line 272
    instance-of v7, v2, Lxtb;

    .line 273
    .line 274
    if-eqz v7, :cond_13

    .line 275
    .line 276
    check-cast v2, Lxtb;

    .line 277
    .line 278
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lk9h;

    .line 281
    .line 282
    if-nez v2, :cond_9

    .line 283
    .line 284
    move-object/from16 p2, v6

    .line 285
    .line 286
    move-object v0, v9

    .line 287
    move-object/from16 v7, v16

    .line 288
    .line 289
    :goto_5
    move-object/from16 v8, v17

    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_9
    invoke-static {v2}, Lhe30;->c(Lk9h;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    move-object/from16 p2, v6

    .line 298
    .line 299
    move/from16 p0, v7

    .line 300
    .line 301
    iget-wide v6, v2, Lk9h;->b:J

    .line 302
    .line 303
    if-eqz p0, :cond_12

    .line 304
    .line 305
    iput-object v9, v3, Lee30;->t:Lx8h;

    .line 306
    .line 307
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    iput-object v8, v3, Lee30;->u:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iput-object v8, v3, Lee30;->v:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v5, v3, Lee30;->w:Ljava/util/Iterator;

    .line 320
    .line 321
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iput-object v8, v3, Lee30;->x:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iput-object v8, v3, Lee30;->y:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v2, v3, Lee30;->z:Lk9h;

    .line 334
    .line 335
    iput v14, v3, Lee30;->B:I

    .line 336
    .line 337
    move-object v10, v9

    .line 338
    check-cast v10, Lh9h;

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-wide v8, v6

    .line 344
    new-instance v7, Ly8h;

    .line 345
    .line 346
    const/4 v12, 0x3

    .line 347
    invoke-direct/range {v7 .. v12}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v7}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-ne v6, v4, :cond_a

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_a
    move-object v7, v0

    .line 358
    move-object v0, v2

    .line 359
    move-object v2, v1

    .line 360
    move-object v1, v5

    .line 361
    move-object/from16 v5, v16

    .line 362
    .line 363
    :goto_6
    check-cast v6, Lytb;

    .line 364
    .line 365
    instance-of v8, v6, Lxtb;

    .line 366
    .line 367
    if-eqz v8, :cond_10

    .line 368
    .line 369
    check-cast v6, Lxtb;

    .line 370
    .line 371
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_f

    .line 380
    .line 381
    iget-wide v8, v0, Lk9h;->b:J

    .line 382
    .line 383
    iput-object v10, v3, Lee30;->t:Lx8h;

    .line 384
    .line 385
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iput-object v6, v3, Lee30;->u:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iput-object v6, v3, Lee30;->v:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v1, v3, Lee30;->w:Ljava/util/Iterator;

    .line 398
    .line 399
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iput-object v6, v3, Lee30;->x:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v3, Lee30;->y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v0, v3, Lee30;->z:Lk9h;

    .line 412
    .line 413
    iput v13, v3, Lee30;->B:I

    .line 414
    .line 415
    move-object v2, v10

    .line 416
    check-cast v2, Lh9h;

    .line 417
    .line 418
    invoke-virtual {v2, v8, v9, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-ne v6, v4, :cond_b

    .line 423
    .line 424
    :goto_7
    return-object v4

    .line 425
    :cond_b
    move-object v8, v2

    .line 426
    move-object v2, v6

    .line 427
    move-object/from16 v7, v17

    .line 428
    .line 429
    :goto_8
    check-cast v2, Lytb;

    .line 430
    .line 431
    instance-of v6, v2, Lxtb;

    .line 432
    .line 433
    if-eqz v6, :cond_d

    .line 434
    .line 435
    check-cast v2, Lxtb;

    .line 436
    .line 437
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lk9h;

    .line 440
    .line 441
    if-nez v2, :cond_c

    .line 442
    .line 443
    move-object/from16 v17, v7

    .line 444
    .line 445
    move-object v10, v8

    .line 446
    goto :goto_9

    .line 447
    :cond_c
    iget-wide v0, v0, Lk9h;->b:J

    .line 448
    .line 449
    const-string v2, "GOG native task still exists after remove: taskId="

    .line 450
    .line 451
    invoke-static {v0, v1, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-object p2

    .line 459
    :cond_d
    instance-of v0, v2, Lwtb;

    .line 460
    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    check-cast v2, Lwtb;

    .line 464
    .line 465
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lvah;

    .line 468
    .line 469
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object p2

    .line 477
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 478
    .line 479
    .line 480
    return-object p2

    .line 481
    :cond_f
    :goto_9
    move-object v7, v5

    .line 482
    move-object v0, v10

    .line 483
    move-object v5, v1

    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :goto_a
    move-object/from16 v6, p2

    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :cond_10
    instance-of v0, v6, Lwtb;

    .line 491
    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    check-cast v6, Lwtb;

    .line 495
    .line 496
    iget-object v0, v6, Lwtb;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lvah;

    .line 499
    .line 500
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object p2

    .line 508
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 509
    .line 510
    .line 511
    return-object p2

    .line 512
    :cond_12
    move-wide v8, v6

    .line 513
    iget-object v0, v2, Lk9h;->m:Liah;

    .line 514
    .line 515
    const-string v1, "GOG task is not safe to remove: taskId="

    .line 516
    .line 517
    invoke-static {v8, v9, v1, v0}, Lw9z;->j(JLjava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-object p2

    .line 521
    :cond_13
    move-object/from16 p2, v6

    .line 522
    .line 523
    instance-of v0, v2, Lwtb;

    .line 524
    .line 525
    if-eqz v0, :cond_14

    .line 526
    .line 527
    check-cast v2, Lwtb;

    .line 528
    .line 529
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lvah;

    .line 532
    .line 533
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object p2

    .line 541
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 542
    .line 543
    .line 544
    return-object p2

    .line 545
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0
.end method

.method public static final j(Ljava/util/ArrayList;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf1f;

    .line 20
    .line 21
    invoke-static {v1}, Lhgf;->M(Lf1f;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lapf;->Companion:Lzof;

    .line 28
    .line 29
    iget v3, v1, Lf1f;->r:I

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lzof;->a(I)Lapf;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, Lf1f;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v1}, Lhgf;->m0(Lf1f;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final k(Lx8h;Ln8h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lfe30;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfe30;

    .line 9
    .line 10
    iget v2, v1, Lfe30;->I:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfe30;->I:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfe30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lfe30;->H:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lfe30;->I:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget v3, v1, Lfe30;->F:I

    .line 46
    .line 47
    iget v6, v1, Lfe30;->E:I

    .line 48
    .line 49
    iget-object v7, v1, Lfe30;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v8, v1, Lfe30;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v9, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v11, v1, Lfe30;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Lk9h;

    .line 62
    .line 63
    iget-object v12, v1, Lfe30;->x:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v13, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v14, v1, Lfe30;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v15, v1, Lfe30;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Ln8h;

    .line 74
    .line 75
    move-object/from16 p2, v4

    .line 76
    .line 77
    iget-object v4, v1, Lfe30;->t:Lx8h;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_13

    .line 83
    .line 84
    :pswitch_1
    move-object/from16 p2, v4

    .line 85
    .line 86
    iget v3, v1, Lfe30;->G:I

    .line 87
    .line 88
    iget v4, v1, Lfe30;->F:I

    .line 89
    .line 90
    iget v6, v1, Lfe30;->E:I

    .line 91
    .line 92
    iget-object v7, v1, Lfe30;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    iget-object v8, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lk9h;

    .line 101
    .line 102
    iget-object v11, v1, Lfe30;->x:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v12, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 105
    .line 106
    iget-object v13, v1, Lfe30;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Ljava/lang/Iterable;

    .line 109
    .line 110
    iget-object v14, v1, Lfe30;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v14, Ln8h;

    .line 113
    .line 114
    iget-object v15, v1, Lfe30;->t:Lx8h;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v8

    .line 120
    move-object v8, v7

    .line 121
    move-object v7, v0

    .line 122
    move v0, v3

    .line 123
    move v3, v4

    .line 124
    move-object v10, v14

    .line 125
    move-object v14, v13

    .line 126
    move-object v13, v12

    .line 127
    move-object v12, v11

    .line 128
    move-object v11, v9

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :pswitch_2
    move-object/from16 p2, v4

    .line 132
    .line 133
    iget v3, v1, Lfe30;->G:I

    .line 134
    .line 135
    iget v4, v1, Lfe30;->F:I

    .line 136
    .line 137
    iget v6, v1, Lfe30;->E:I

    .line 138
    .line 139
    iget-object v7, v1, Lfe30;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    iget-object v8, v1, Lfe30;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lvah;

    .line 146
    .line 147
    iget-object v9, v1, Lfe30;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 150
    .line 151
    iget-object v11, v1, Lfe30;->A:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lytb;

    .line 154
    .line 155
    iget-object v11, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    iget-object v12, v1, Lfe30;->y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Lk9h;

    .line 160
    .line 161
    iget-object v13, v1, Lfe30;->x:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v14, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 164
    .line 165
    iget-object v15, v1, Lfe30;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Ljava/lang/Iterable;

    .line 168
    .line 169
    iget-object v5, v1, Lfe30;->u:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Ln8h;

    .line 172
    .line 173
    iget-object v10, v1, Lfe30;->t:Lx8h;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :pswitch_3
    move-object/from16 p2, v4

    .line 181
    .line 182
    iget v3, v1, Lfe30;->G:I

    .line 183
    .line 184
    iget v4, v1, Lfe30;->F:I

    .line 185
    .line 186
    iget v5, v1, Lfe30;->E:I

    .line 187
    .line 188
    iget-object v6, v1, Lfe30;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    iget-object v7, v1, Lfe30;->A:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 195
    .line 196
    iget-object v8, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 197
    .line 198
    iget-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Lk9h;

    .line 201
    .line 202
    iget-object v10, v1, Lfe30;->x:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v11, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 205
    .line 206
    iget-object v12, v1, Lfe30;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Ljava/lang/Iterable;

    .line 209
    .line 210
    iget-object v13, v1, Lfe30;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v13, Ln8h;

    .line 213
    .line 214
    iget-object v14, v1, Lfe30;->t:Lx8h;

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v15, v12

    .line 220
    move-object v12, v9

    .line 221
    move-object v9, v7

    .line 222
    move-object v7, v6

    .line 223
    move v6, v5

    .line 224
    move-object v5, v13

    .line 225
    move-object v13, v10

    .line 226
    move-object v10, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :pswitch_4
    move-object/from16 p2, v4

    .line 231
    .line 232
    iget v3, v1, Lfe30;->G:I

    .line 233
    .line 234
    iget v4, v1, Lfe30;->F:I

    .line 235
    .line 236
    iget v5, v1, Lfe30;->E:I

    .line 237
    .line 238
    iget-object v6, v1, Lfe30;->D:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lvah;

    .line 241
    .line 242
    iget-object v7, v1, Lfe30;->C:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 245
    .line 246
    iget-object v8, v1, Lfe30;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Lytb;

    .line 249
    .line 250
    iget-object v8, v1, Lfe30;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 253
    .line 254
    iget-object v9, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 255
    .line 256
    iget-object v10, v1, Lfe30;->y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Lk9h;

    .line 259
    .line 260
    iget-object v11, v1, Lfe30;->x:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v12, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 263
    .line 264
    iget-object v13, v1, Lfe30;->v:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v13, Ljava/lang/Iterable;

    .line 267
    .line 268
    iget-object v14, v1, Lfe30;->u:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v14, Ln8h;

    .line 271
    .line 272
    iget-object v15, v1, Lfe30;->t:Lx8h;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :pswitch_5
    move-object/from16 p2, v4

    .line 280
    .line 281
    iget v3, v1, Lfe30;->G:I

    .line 282
    .line 283
    iget v4, v1, Lfe30;->F:I

    .line 284
    .line 285
    iget v5, v1, Lfe30;->E:I

    .line 286
    .line 287
    iget-object v6, v1, Lfe30;->B:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    iget-object v7, v1, Lfe30;->A:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 294
    .line 295
    iget-object v8, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 296
    .line 297
    iget-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Lk9h;

    .line 300
    .line 301
    iget-object v10, v1, Lfe30;->x:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v11, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 304
    .line 305
    iget-object v12, v1, Lfe30;->v:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Ljava/lang/Iterable;

    .line 308
    .line 309
    iget-object v13, v1, Lfe30;->u:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v13, Ln8h;

    .line 312
    .line 313
    iget-object v14, v1, Lfe30;->t:Lx8h;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v15, v13

    .line 319
    move-object v13, v12

    .line 320
    move-object v12, v11

    .line 321
    move-object v11, v10

    .line 322
    move-object v10, v9

    .line 323
    move-object v9, v8

    .line 324
    move-object v8, v7

    .line 325
    move-object v7, v6

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_6
    move-object/from16 p2, v4

    .line 329
    .line 330
    iget-object v3, v1, Lfe30;->A:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 333
    .line 334
    iget-object v4, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 335
    .line 336
    iget-object v5, v1, Lfe30;->y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Lk9h;

    .line 339
    .line 340
    iget-object v6, v1, Lfe30;->x:Ljava/lang/Object;

    .line 341
    .line 342
    iget-object v7, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 343
    .line 344
    iget-object v8, v1, Lfe30;->v:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Ljava/lang/Iterable;

    .line 347
    .line 348
    iget-object v9, v1, Lfe30;->u:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Ln8h;

    .line 351
    .line 352
    iget-object v10, v1, Lfe30;->t:Lx8h;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_7
    move-object/from16 p2, v4

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    iget-object v3, v0, Ln8h;->b:Ljava/util/List;

    .line 366
    .line 367
    check-cast v3, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move-object v8, v3

    .line 374
    move-object v7, v4

    .line 375
    move-object v3, v1

    .line 376
    move-object v1, v0

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_23

    .line 384
    .line 385
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    move-object v5, v6

    .line 390
    check-cast v5, Lk9h;

    .line 391
    .line 392
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 393
    .line 394
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-wide v9, v5, Lk9h;->b:J

    .line 398
    .line 399
    iput-object v0, v3, Lfe30;->t:Lx8h;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    iput-object v11, v3, Lfe30;->u:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    iput-object v11, v3, Lfe30;->v:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v7, v3, Lfe30;->w:Ljava/util/Iterator;

    .line 414
    .line 415
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iput-object v11, v3, Lfe30;->x:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    iput-object v11, v3, Lfe30;->y:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v3, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 428
    .line 429
    iput-object v4, v3, Lfe30;->A:Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    iput-object v11, v3, Lfe30;->B:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v11, v3, Lfe30;->C:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v11, v3, Lfe30;->D:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    iput v11, v3, Lfe30;->I:I

    .line 440
    .line 441
    check-cast v0, Lh9h;

    .line 442
    .line 443
    invoke-virtual {v0, v9, v10, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-ne v9, v2, :cond_1

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_1
    move-object v10, v0

    .line 452
    move-object v0, v9

    .line 453
    move-object v9, v1

    .line 454
    move-object v1, v3

    .line 455
    move-object v3, v4

    .line 456
    :goto_2
    check-cast v0, Lytb;

    .line 457
    .line 458
    instance-of v11, v0, Lxtb;

    .line 459
    .line 460
    if-eqz v11, :cond_21

    .line 461
    .line 462
    check-cast v0, Lxtb;

    .line 463
    .line 464
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lk9h;

    .line 467
    .line 468
    if-nez v0, :cond_2

    .line 469
    .line 470
    move-object v3, v1

    .line 471
    move-object v1, v9

    .line 472
    move-object v0, v10

    .line 473
    :goto_3
    const/16 v16, 0x1

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_2
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 477
    .line 478
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 479
    .line 480
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 481
    .line 482
    .line 483
    const/16 v3, 0x32

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object v12, v6

    .line 487
    move-object v13, v7

    .line 488
    move-object v14, v8

    .line 489
    move-object v15, v9

    .line 490
    move v6, v11

    .line 491
    :goto_4
    if-ge v6, v3, :cond_20

    .line 492
    .line 493
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, Lk9h;

    .line 496
    .line 497
    invoke-static {v7}, Lhe30;->a(Lk9h;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 502
    .line 503
    if-eqz v7, :cond_e

    .line 504
    .line 505
    check-cast v8, Lk9h;

    .line 506
    .line 507
    iget-object v7, v8, Lk9h;->m:Liah;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    packed-switch v7, :pswitch_data_1

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lz760;->a()V

    .line 517
    .line 518
    .line 519
    return-object p2

    .line 520
    :pswitch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lk9h;

    .line 525
    .line 526
    iget-wide v1, v1, Lk9h;->b:J

    .line 527
    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v4, "GOG task has an invalid cancelled commit intent: taskId="

    .line 531
    .line 532
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_3
    :pswitch_9
    move/from16 v17, v6

    .line 551
    .line 552
    goto/16 :goto_f

    .line 553
    .line 554
    :pswitch_a
    iget-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 555
    .line 556
    if-nez v7, :cond_d

    .line 557
    .line 558
    const/4 v11, 0x1

    .line 559
    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 560
    .line 561
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v7, Lk9h;

    .line 564
    .line 565
    iget-wide v7, v7, Lk9h;->b:J

    .line 566
    .line 567
    iput-object v10, v1, Lfe30;->t:Lx8h;

    .line 568
    .line 569
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    iput-object v9, v1, Lfe30;->u:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    iput-object v9, v1, Lfe30;->v:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v13, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 582
    .line 583
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    iput-object v9, v1, Lfe30;->x:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    iput-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v4, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 596
    .line 597
    iput-object v0, v1, Lfe30;->A:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v4, v1, Lfe30;->B:Ljava/lang/Object;

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    iput-object v11, v1, Lfe30;->C:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v11, v1, Lfe30;->D:Ljava/lang/Object;

    .line 605
    .line 606
    iput v3, v1, Lfe30;->E:I

    .line 607
    .line 608
    iput v6, v1, Lfe30;->F:I

    .line 609
    .line 610
    iput v6, v1, Lfe30;->G:I

    .line 611
    .line 612
    const/4 v9, 0x2

    .line 613
    iput v9, v1, Lfe30;->I:I

    .line 614
    .line 615
    invoke-static {v10, v7, v8, v1}, Lx8h;->a(Lx8h;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    if-ne v7, v2, :cond_4

    .line 620
    .line 621
    goto/16 :goto_12

    .line 622
    .line 623
    :cond_4
    move-object v8, v0

    .line 624
    move-object v9, v4

    .line 625
    move-object v0, v7

    .line 626
    move-object v11, v12

    .line 627
    move-object v12, v13

    .line 628
    move-object v13, v14

    .line 629
    move-object v7, v9

    .line 630
    move v4, v6

    .line 631
    move-object v14, v10

    .line 632
    move-object v10, v5

    .line 633
    move v5, v3

    .line 634
    move v3, v4

    .line 635
    :goto_5
    check-cast v0, Lytb;

    .line 636
    .line 637
    instance-of v6, v0, Lxtb;

    .line 638
    .line 639
    if-eqz v6, :cond_5

    .line 640
    .line 641
    check-cast v0, Lxtb;

    .line 642
    .line 643
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lk9h;

    .line 646
    .line 647
    move v6, v4

    .line 648
    move v4, v3

    .line 649
    :goto_6
    move v3, v5

    .line 650
    move-object v5, v10

    .line 651
    move-object v10, v13

    .line 652
    move-object v13, v12

    .line 653
    move-object v12, v11

    .line 654
    goto/16 :goto_9

    .line 655
    .line 656
    :cond_5
    instance-of v6, v0, Lwtb;

    .line 657
    .line 658
    if-eqz v6, :cond_c

    .line 659
    .line 660
    move-object v6, v0

    .line 661
    check-cast v6, Lwtb;

    .line 662
    .line 663
    iget-object v6, v6, Lwtb;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v6, Lvah;

    .line 666
    .line 667
    move-object/from16 p0, v0

    .line 668
    .line 669
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lk9h;

    .line 672
    .line 673
    move-object/from16 p1, v10

    .line 674
    .line 675
    move-object/from16 v18, v11

    .line 676
    .line 677
    iget-wide v10, v0, Lk9h;->b:J

    .line 678
    .line 679
    iput-object v14, v1, Lfe30;->t:Lx8h;

    .line 680
    .line 681
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v1, Lfe30;->u:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, v1, Lfe30;->v:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v12, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 694
    .line 695
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v1, Lfe30;->x:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v1, Lfe30;->y:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v9, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 708
    .line 709
    iput-object v8, v1, Lfe30;->A:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iput-object v0, v1, Lfe30;->B:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v7, v1, Lfe30;->C:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v6, v1, Lfe30;->D:Ljava/lang/Object;

    .line 720
    .line 721
    iput v5, v1, Lfe30;->E:I

    .line 722
    .line 723
    iput v4, v1, Lfe30;->F:I

    .line 724
    .line 725
    iput v3, v1, Lfe30;->G:I

    .line 726
    .line 727
    const/4 v0, 0x3

    .line 728
    iput v0, v1, Lfe30;->I:I

    .line 729
    .line 730
    move-object v0, v14

    .line 731
    check-cast v0, Lh9h;

    .line 732
    .line 733
    invoke-virtual {v0, v10, v11, v1}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    if-ne v10, v2, :cond_6

    .line 738
    .line 739
    goto/16 :goto_12

    .line 740
    .line 741
    :cond_6
    move-object v14, v15

    .line 742
    move-object/from16 v11, v18

    .line 743
    .line 744
    move-object v15, v0

    .line 745
    move-object v0, v10

    .line 746
    move-object/from16 v10, p1

    .line 747
    .line 748
    :goto_7
    check-cast v0, Lytb;

    .line 749
    .line 750
    move-object/from16 p0, v1

    .line 751
    .line 752
    instance-of v1, v0, Lxtb;

    .line 753
    .line 754
    if-eqz v1, :cond_a

    .line 755
    .line 756
    check-cast v0, Lxtb;

    .line 757
    .line 758
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lk9h;

    .line 761
    .line 762
    if-nez v0, :cond_7

    .line 763
    .line 764
    move-object/from16 v3, p0

    .line 765
    .line 766
    move-object v7, v12

    .line 767
    move-object v8, v13

    .line 768
    move-object v1, v14

    .line 769
    move-object v0, v15

    .line 770
    goto/16 :goto_3

    .line 771
    .line 772
    :cond_7
    invoke-static {v0}, Lhe30;->a(Lk9h;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_9

    .line 777
    .line 778
    sget-object v1, Lhe30;->a:Ljava/util/Set;

    .line 779
    .line 780
    move/from16 p1, v3

    .line 781
    .line 782
    iget-object v3, v0, Lk9h;->m:Liah;

    .line 783
    .line 784
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_8

    .line 789
    .line 790
    goto :goto_8

    .line 791
    :cond_8
    invoke-interface {v6}, Lvah;->a()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return-object p2

    .line 799
    :cond_9
    move/from16 p1, v3

    .line 800
    .line 801
    :goto_8
    move-object v1, v15

    .line 802
    move-object v15, v14

    .line 803
    move-object v14, v1

    .line 804
    move-object/from16 v1, p0

    .line 805
    .line 806
    move v6, v4

    .line 807
    move/from16 v4, p1

    .line 808
    .line 809
    goto/16 :goto_6

    .line 810
    .line 811
    :goto_9
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 812
    .line 813
    move v0, v4

    .line 814
    move v4, v3

    .line 815
    move v3, v0

    .line 816
    move-object v0, v14

    .line 817
    move-object v14, v10

    .line 818
    move-object v10, v15

    .line 819
    move-object v15, v0

    .line 820
    move-object v0, v8

    .line 821
    move-object v8, v9

    .line 822
    goto/16 :goto_10

    .line 823
    .line 824
    :cond_a
    instance-of v1, v0, Lwtb;

    .line 825
    .line 826
    if-eqz v1, :cond_b

    .line 827
    .line 828
    check-cast v0, Lwtb;

    .line 829
    .line 830
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lvah;

    .line 833
    .line 834
    invoke-interface {v6}, Lvah;->a()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-object p2

    .line 842
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 843
    .line 844
    .line 845
    return-object p2

    .line 846
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 847
    .line 848
    .line 849
    return-object p2

    .line 850
    :cond_d
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lk9h;

    .line 853
    .line 854
    iget-wide v1, v0, Lk9h;->b:J

    .line 855
    .line 856
    iget-object v0, v0, Lk9h;->m:Liah;

    .line 857
    .line 858
    const-string v3, "GOG task finalization failed before file cleanup: taskId="

    .line 859
    .line 860
    invoke-static {v1, v2, v3, v0}, Lw9z;->j(JLjava/lang/String;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-object p2

    .line 864
    :cond_e
    check-cast v8, Lk9h;

    .line 865
    .line 866
    invoke-static {v8}, Lhe30;->c(Lk9h;)Z

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    if-eqz v7, :cond_f

    .line 871
    .line 872
    move-object v3, v1

    .line 873
    move-object v0, v10

    .line 874
    :goto_a
    move-object v7, v13

    .line 875
    move-object v8, v14

    .line 876
    move-object v1, v15

    .line 877
    goto/16 :goto_3

    .line 878
    .line 879
    :cond_f
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v7, Lk9h;

    .line 882
    .line 883
    iget-object v8, v7, Lk9h;->m:Liah;

    .line 884
    .line 885
    sget-object v9, Liah;->b:Liah;

    .line 886
    .line 887
    if-ne v8, v9, :cond_3

    .line 888
    .line 889
    iget-wide v7, v7, Lk9h;->b:J

    .line 890
    .line 891
    iput-object v10, v1, Lfe30;->t:Lx8h;

    .line 892
    .line 893
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    iput-object v9, v1, Lfe30;->u:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    iput-object v9, v1, Lfe30;->v:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v13, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 906
    .line 907
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    iput-object v9, v1, Lfe30;->x:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    iput-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v4, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 920
    .line 921
    iput-object v0, v1, Lfe30;->A:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v4, v1, Lfe30;->B:Ljava/lang/Object;

    .line 924
    .line 925
    const/4 v11, 0x0

    .line 926
    iput-object v11, v1, Lfe30;->C:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v11, v1, Lfe30;->D:Ljava/lang/Object;

    .line 929
    .line 930
    iput v3, v1, Lfe30;->E:I

    .line 931
    .line 932
    iput v6, v1, Lfe30;->F:I

    .line 933
    .line 934
    iput v6, v1, Lfe30;->G:I

    .line 935
    .line 936
    const/4 v9, 0x4

    .line 937
    iput v9, v1, Lfe30;->I:I

    .line 938
    .line 939
    move-object v9, v10

    .line 940
    check-cast v9, Lh9h;

    .line 941
    .line 942
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    move v10, v6

    .line 946
    new-instance v6, Ly8h;

    .line 947
    .line 948
    move-object/from16 v17, v11

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    move-object/from16 v19, v17

    .line 952
    .line 953
    move/from16 v17, v10

    .line 954
    .line 955
    move-object/from16 v10, v19

    .line 956
    .line 957
    invoke-direct/range {v6 .. v11}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 958
    .line 959
    .line 960
    move-object v11, v10

    .line 961
    invoke-static {v1, v6}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    if-ne v6, v2, :cond_10

    .line 966
    .line 967
    goto/16 :goto_12

    .line 968
    .line 969
    :cond_10
    move-object v7, v4

    .line 970
    move-object v8, v7

    .line 971
    move-object v10, v13

    .line 972
    move/from16 v4, v17

    .line 973
    .line 974
    move-object v13, v12

    .line 975
    move-object v12, v5

    .line 976
    move-object v5, v15

    .line 977
    move-object v15, v14

    .line 978
    move-object v14, v9

    .line 979
    move-object v9, v0

    .line 980
    move-object v0, v6

    .line 981
    move v6, v3

    .line 982
    move v3, v4

    .line 983
    :goto_b
    check-cast v0, Lytb;

    .line 984
    .line 985
    instance-of v11, v0, Lxtb;

    .line 986
    .line 987
    if-eqz v11, :cond_11

    .line 988
    .line 989
    check-cast v0, Lxtb;

    .line 990
    .line 991
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lk9h;

    .line 994
    .line 995
    move/from16 v19, v4

    .line 996
    .line 997
    move v4, v3

    .line 998
    move v3, v6

    .line 999
    move/from16 v6, v19

    .line 1000
    .line 1001
    move-object/from16 v19, v10

    .line 1002
    .line 1003
    move-object v10, v5

    .line 1004
    move-object v5, v12

    .line 1005
    move-object v12, v13

    .line 1006
    move-object/from16 v13, v19

    .line 1007
    .line 1008
    goto/16 :goto_e

    .line 1009
    .line 1010
    :cond_11
    instance-of v11, v0, Lwtb;

    .line 1011
    .line 1012
    if-eqz v11, :cond_18

    .line 1013
    .line 1014
    move-object v11, v0

    .line 1015
    check-cast v11, Lwtb;

    .line 1016
    .line 1017
    iget-object v11, v11, Lwtb;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v11, Lvah;

    .line 1020
    .line 1021
    move-object/from16 p0, v0

    .line 1022
    .line 1023
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lk9h;

    .line 1026
    .line 1027
    move-object/from16 p1, v12

    .line 1028
    .line 1029
    move-object/from16 v17, v13

    .line 1030
    .line 1031
    iget-wide v12, v0, Lk9h;->b:J

    .line 1032
    .line 1033
    iput-object v14, v1, Lfe30;->t:Lx8h;

    .line 1034
    .line 1035
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v1, Lfe30;->u:Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iput-object v0, v1, Lfe30;->v:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v10, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 1048
    .line 1049
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iput-object v0, v1, Lfe30;->x:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iput-object v0, v1, Lfe30;->y:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v8, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1062
    .line 1063
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v1, Lfe30;->A:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v9, v1, Lfe30;->B:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput-object v11, v1, Lfe30;->C:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-object v7, v1, Lfe30;->D:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput v6, v1, Lfe30;->E:I

    .line 1076
    .line 1077
    iput v4, v1, Lfe30;->F:I

    .line 1078
    .line 1079
    iput v3, v1, Lfe30;->G:I

    .line 1080
    .line 1081
    const/4 v0, 0x5

    .line 1082
    iput v0, v1, Lfe30;->I:I

    .line 1083
    .line 1084
    move-object v0, v14

    .line 1085
    check-cast v0, Lh9h;

    .line 1086
    .line 1087
    invoke-virtual {v0, v12, v13, v1}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    if-ne v12, v2, :cond_12

    .line 1092
    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :cond_12
    move-object v13, v11

    .line 1096
    move-object v11, v8

    .line 1097
    move-object v8, v13

    .line 1098
    move-object v14, v10

    .line 1099
    move-object/from16 v13, v17

    .line 1100
    .line 1101
    move-object v10, v0

    .line 1102
    move-object v0, v12

    .line 1103
    move-object/from16 v12, p1

    .line 1104
    .line 1105
    :goto_c
    check-cast v0, Lytb;

    .line 1106
    .line 1107
    move-object/from16 p0, v1

    .line 1108
    .line 1109
    instance-of v1, v0, Lxtb;

    .line 1110
    .line 1111
    if-eqz v1, :cond_16

    .line 1112
    .line 1113
    check-cast v0, Lxtb;

    .line 1114
    .line 1115
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lk9h;

    .line 1118
    .line 1119
    if-nez v0, :cond_13

    .line 1120
    .line 1121
    move-object/from16 v3, p0

    .line 1122
    .line 1123
    move-object v1, v5

    .line 1124
    move-object v0, v10

    .line 1125
    move-object v7, v14

    .line 1126
    move-object v8, v15

    .line 1127
    goto/16 :goto_3

    .line 1128
    .line 1129
    :cond_13
    invoke-static {v0}, Lhe30;->a(Lk9h;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_15

    .line 1134
    .line 1135
    invoke-static {v0}, Lhe30;->c(Lk9h;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_14

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :cond_14
    invoke-interface {v8}, Lvah;->a()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    return-object p2

    .line 1150
    :cond_15
    :goto_d
    move v1, v4

    .line 1151
    move v4, v3

    .line 1152
    move v3, v6

    .line 1153
    move v6, v1

    .line 1154
    move-object v1, v10

    .line 1155
    move-object v10, v5

    .line 1156
    move-object v5, v12

    .line 1157
    move-object v12, v13

    .line 1158
    move-object v13, v14

    .line 1159
    move-object v14, v1

    .line 1160
    move-object/from16 v1, p0

    .line 1161
    .line 1162
    move-object v8, v11

    .line 1163
    :goto_e
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1164
    .line 1165
    move v0, v4

    .line 1166
    move v4, v3

    .line 1167
    move v3, v0

    .line 1168
    move-object v0, v15

    .line 1169
    move-object v15, v14

    .line 1170
    move-object v14, v0

    .line 1171
    move-object v0, v9

    .line 1172
    goto :goto_10

    .line 1173
    :cond_16
    instance-of v1, v0, Lwtb;

    .line 1174
    .line 1175
    if-eqz v1, :cond_17

    .line 1176
    .line 1177
    check-cast v0, Lwtb;

    .line 1178
    .line 1179
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lvah;

    .line 1182
    .line 1183
    invoke-interface {v8}, Lvah;->a()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    return-object p2

    .line 1191
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 1192
    .line 1193
    .line 1194
    return-object p2

    .line 1195
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 1196
    .line 1197
    .line 1198
    return-object p2

    .line 1199
    :goto_f
    move-object v6, v15

    .line 1200
    move-object v15, v10

    .line 1201
    move-object v10, v6

    .line 1202
    move-object v8, v4

    .line 1203
    move/from16 v6, v17

    .line 1204
    .line 1205
    move v4, v3

    .line 1206
    move v3, v6

    .line 1207
    :goto_10
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v7, Lk9h;

    .line 1210
    .line 1211
    invoke-static {v7}, Lhe30;->c(Lk9h;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-nez v7, :cond_1f

    .line 1216
    .line 1217
    const/16 v7, 0x31

    .line 1218
    .line 1219
    if-ge v3, v7, :cond_1e

    .line 1220
    .line 1221
    iput-object v15, v1, Lfe30;->t:Lx8h;

    .line 1222
    .line 1223
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    iput-object v7, v1, Lfe30;->u:Ljava/lang/Object;

    .line 1228
    .line 1229
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    iput-object v7, v1, Lfe30;->v:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput-object v13, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 1236
    .line 1237
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    iput-object v7, v1, Lfe30;->x:Ljava/lang/Object;

    .line 1242
    .line 1243
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    iput-object v7, v1, Lfe30;->y:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-object v8, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1250
    .line 1251
    iput-object v0, v1, Lfe30;->A:Ljava/lang/Object;

    .line 1252
    .line 1253
    const/4 v11, 0x0

    .line 1254
    iput-object v11, v1, Lfe30;->B:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v11, v1, Lfe30;->C:Ljava/lang/Object;

    .line 1257
    .line 1258
    iput-object v11, v1, Lfe30;->D:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput v4, v1, Lfe30;->E:I

    .line 1261
    .line 1262
    iput v6, v1, Lfe30;->F:I

    .line 1263
    .line 1264
    iput v3, v1, Lfe30;->G:I

    .line 1265
    .line 1266
    const/4 v7, 0x6

    .line 1267
    iput v7, v1, Lfe30;->I:I

    .line 1268
    .line 1269
    move-object/from16 p0, v12

    .line 1270
    .line 1271
    const-wide/16 v11, 0x64

    .line 1272
    .line 1273
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    if-ne v7, v2, :cond_19

    .line 1278
    .line 1279
    goto :goto_12

    .line 1280
    :cond_19
    move-object/from16 v12, p0

    .line 1281
    .line 1282
    move-object v11, v5

    .line 1283
    move-object v7, v8

    .line 1284
    move-object v8, v0

    .line 1285
    move v0, v3

    .line 1286
    move v3, v6

    .line 1287
    move v6, v4

    .line 1288
    :goto_11
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v4, Lk9h;

    .line 1291
    .line 1292
    iget-wide v4, v4, Lk9h;->b:J

    .line 1293
    .line 1294
    iput-object v15, v1, Lfe30;->t:Lx8h;

    .line 1295
    .line 1296
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    iput-object v9, v1, Lfe30;->u:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    iput-object v9, v1, Lfe30;->v:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v13, v1, Lfe30;->w:Ljava/util/Iterator;

    .line 1309
    .line 1310
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    iput-object v9, v1, Lfe30;->x:Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    iput-object v9, v1, Lfe30;->y:Ljava/lang/Object;

    .line 1321
    .line 1322
    iput-object v7, v1, Lfe30;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1323
    .line 1324
    iput-object v8, v1, Lfe30;->A:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v7, v1, Lfe30;->B:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput v6, v1, Lfe30;->E:I

    .line 1329
    .line 1330
    iput v3, v1, Lfe30;->F:I

    .line 1331
    .line 1332
    iput v0, v1, Lfe30;->G:I

    .line 1333
    .line 1334
    const/4 v0, 0x7

    .line 1335
    iput v0, v1, Lfe30;->I:I

    .line 1336
    .line 1337
    move-object v0, v15

    .line 1338
    check-cast v0, Lh9h;

    .line 1339
    .line 1340
    invoke-virtual {v0, v4, v5, v1}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    if-ne v4, v2, :cond_1a

    .line 1345
    .line 1346
    :goto_12
    return-object v2

    .line 1347
    :cond_1a
    move-object v9, v4

    .line 1348
    move-object v4, v0

    .line 1349
    move-object v0, v9

    .line 1350
    move-object v9, v7

    .line 1351
    move-object v15, v10

    .line 1352
    :goto_13
    check-cast v0, Lytb;

    .line 1353
    .line 1354
    instance-of v5, v0, Lxtb;

    .line 1355
    .line 1356
    if-eqz v5, :cond_1c

    .line 1357
    .line 1358
    check-cast v0, Lxtb;

    .line 1359
    .line 1360
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Lk9h;

    .line 1363
    .line 1364
    if-nez v0, :cond_1b

    .line 1365
    .line 1366
    move-object v3, v1

    .line 1367
    move-object v0, v4

    .line 1368
    goto/16 :goto_a

    .line 1369
    .line 1370
    :cond_1b
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1371
    .line 1372
    move v0, v6

    .line 1373
    move v6, v3

    .line 1374
    move v3, v0

    .line 1375
    move-object v10, v4

    .line 1376
    move-object v0, v8

    .line 1377
    move-object v4, v9

    .line 1378
    move-object v5, v11

    .line 1379
    :goto_14
    const/16 v16, 0x1

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :cond_1c
    instance-of v1, v0, Lwtb;

    .line 1383
    .line 1384
    if-eqz v1, :cond_1d

    .line 1385
    .line 1386
    check-cast v0, Lwtb;

    .line 1387
    .line 1388
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lvah;

    .line 1391
    .line 1392
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    return-object p2

    .line 1400
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1401
    .line 1402
    .line 1403
    return-object p2

    .line 1404
    :cond_1e
    move-object/from16 p0, v12

    .line 1405
    .line 1406
    move-object v3, v15

    .line 1407
    move-object v15, v10

    .line 1408
    move-object v10, v3

    .line 1409
    move v3, v4

    .line 1410
    move-object v4, v8

    .line 1411
    goto :goto_14

    .line 1412
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 1413
    .line 1414
    goto/16 :goto_4

    .line 1415
    .line 1416
    :cond_1f
    const/16 v16, 0x1

    .line 1417
    .line 1418
    move-object v3, v1

    .line 1419
    move-object v1, v10

    .line 1420
    move-object v7, v13

    .line 1421
    move-object v8, v14

    .line 1422
    move-object v0, v15

    .line 1423
    goto/16 :goto_1

    .line 1424
    .line 1425
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1426
    .line 1427
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Lk9h;

    .line 1430
    .line 1431
    iget-wide v2, v1, Lk9h;->b:J

    .line 1432
    .line 1433
    iget-object v4, v1, Lk9h;->m:Liah;

    .line 1434
    .line 1435
    iget-object v1, v1, Lk9h;->n:Ldch;

    .line 1436
    .line 1437
    iget-object v1, v1, Ldch;->b:Lybh;

    .line 1438
    .line 1439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    const-string v6, "GOG task is still writing before file cleanup: taskId="

    .line 1442
    .line 1443
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v2, ", state="

    .line 1450
    .line 1451
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    const-string v2, ", phase="

    .line 1458
    .line 1459
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw v0

    .line 1477
    :cond_21
    instance-of v1, v0, Lwtb;

    .line 1478
    .line 1479
    if-eqz v1, :cond_22

    .line 1480
    .line 1481
    check-cast v0, Lwtb;

    .line 1482
    .line 1483
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lvah;

    .line 1486
    .line 1487
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    return-object p2

    .line 1495
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 1496
    .line 1497
    .line 1498
    return-object p2

    .line 1499
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    nop

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public static final l(Lp7c;Ll6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lge30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lge30;

    .line 7
    .line 8
    iget v1, v0, Lge30;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lge30;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge30;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lge30;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lge30;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lge30;->y:J

    .line 40
    .line 41
    iget-object v2, v0, Lge30;->w:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, v0, Lge30;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Iterable;

    .line 46
    .line 47
    iget-object v6, v0, Lge30;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ll6c;

    .line 50
    .line 51
    iget-object v7, v0, Lge30;->t:Lp7c;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v9, p0

    .line 57
    move-object p1, v6

    .line 58
    move-object p0, v7

    .line 59
    move-wide v6, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Ll6c;->b:Ljava/util/Set;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v5, p2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v6, p2

    .line 90
    check-cast v6, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iput-object p0, v0, Lge30;->t:Lp7c;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iput-object v8, v0, Lge30;->u:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v0, Lge30;->v:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lge30;->w:Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v0, Lge30;->x:Ljava/lang/Object;

    .line 117
    .line 118
    iput-wide v6, v0, Lge30;->y:J

    .line 119
    .line 120
    iput v4, v0, Lge30;->A:I

    .line 121
    .line 122
    check-cast p0, Ljs4;

    .line 123
    .line 124
    invoke-virtual {p0, v6, v7, v0}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_2
    check-cast p2, Lr6c;

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    iget-object p2, p2, Lr6c;->n:Ll7c;

    .line 136
    .line 137
    invoke-static {p2}, Lhe30;->b(Ll7c;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const-string p0, "Epic download job is still active after remove: jobId="

    .line 145
    .line 146
    invoke-static {v6, v7, p0, p2}, Lw9z;->j(JLjava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method
