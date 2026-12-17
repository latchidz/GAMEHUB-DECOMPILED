.class public final Lmc8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz28;


# instance fields
.field public final a:Lp7l;

.field public final b:Lqjs;

.field public final c:Lqf5;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lp7l;Lqjs;Lqf5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmc8;->a:Lp7l;

    .line 14
    .line 15
    iput-object p2, p0, Lmc8;->b:Lqjs;

    .line 16
    .line 17
    iput-object p3, p0, Lmc8;->c:Lqf5;

    .line 18
    .line 19
    new-instance p1, Lvh6;

    .line 20
    .line 21
    const/16 p2, 0x15

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmc8;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method public static e()I
    .locals 2

    .line 1
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lng60;->g:Lz130;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "info"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzw0;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lzw0;->b:Lb270;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    return v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lsb8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsb8;

    .line 13
    .line 14
    iget v4, v3, Lsb8;->K:I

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
    iput v4, v3, Lsb8;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsb8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsb8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsb8;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lsb8;->K:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lsb8;->H:I

    .line 49
    .line 50
    iget-object v0, v3, Lsb8;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lsb8;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lsb8;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lsb8;

    .line 59
    .line 60
    iget-object v5, v3, Lsb8;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lsb8;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lsb8;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lsb8;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lsb8;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lsb8;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ld58;

    .line 79
    .line 80
    iget-object v0, v3, Lsb8;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lsb8;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lsb8;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v3, Lsb8;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    iget v0, v3, Lsb8;->G:I

    .line 111
    .line 112
    iget-object v1, v3, Lsb8;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lp7l;

    .line 115
    .line 116
    iget-object v5, v3, Lsb8;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v6, v3, Lsb8;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ld58;

    .line 123
    .line 124
    iget-object v9, v3, Lsb8;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v3, Lsb8;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lp7l;

    .line 131
    .line 132
    iget-object v11, v3, Lsb8;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v3, Lsb8;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lmc8;->a:Lp7l;

    .line 151
    .line 152
    sget-object v2, Lmv0;->a:Lmv0;

    .line 153
    .line 154
    const-string v5, "game/v2/mobile/user/game-compatibilities/invites/shown"

    .line 155
    .line 156
    invoke-static {v2, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v2, Ld58;

    .line 161
    .line 162
    move-object/from16 v5, p2

    .line 163
    .line 164
    move-object/from16 v10, p3

    .line 165
    .line 166
    invoke-direct {v2, v5, v1, v10}, Ld58;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Llu7;->k:Llu7;

    .line 170
    .line 171
    :try_start_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iput-object v12, v3, Lsb8;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iput-object v12, v3, Lsb8;->u:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    iput-object v12, v3, Lsb8;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iput-object v12, v3, Lsb8;->w:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iput-object v12, v3, Lsb8;->x:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iput-object v12, v3, Lsb8;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v3, Lsb8;->z:Ljava/lang/Object;

    .line 208
    .line 209
    iput v1, v3, Lsb8;->G:I

    .line 210
    .line 211
    iput v6, v3, Lsb8;->K:I

    .line 212
    .line 213
    invoke-virtual {v0, v9, v2, v11, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v4, :cond_4

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_4
    move-object v12, v6

    .line 222
    move-object v6, v2

    .line 223
    move-object v2, v12

    .line 224
    move-object v12, v5

    .line 225
    move-object v5, v11

    .line 226
    move-object v11, v10

    .line 227
    move-object v10, v0

    .line 228
    move v0, v1

    .line 229
    move-object v1, v10

    .line 230
    :goto_1
    check-cast v2, Lk4j;

    .line 231
    .line 232
    iget-object v13, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 233
    .line 234
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    iget v14, v14, Lf5j;->a:I

    .line 239
    .line 240
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const-string v8, "Content-Type"

    .line 245
    .line 246
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iput-object v12, v3, Lsb8;->t:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iput-object v11, v3, Lsb8;->u:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iput-object v10, v3, Lsb8;->v:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iput-object v9, v3, Lsb8;->w:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v6, v3, Lsb8;->x:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v3, Lsb8;->y:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v3, Lsb8;->z:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v3, Lsb8;->A:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v3, Lsb8;->B:Lk4j;

    .line 299
    .line 300
    iput-object v13, v3, Lsb8;->C:Lkotlinx/serialization/json/Json;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v3, Lsb8;->D:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v8, v3, Lsb8;->E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v3, Lsb8;->F:Ljava/lang/Object;

    .line 315
    .line 316
    iput v0, v3, Lsb8;->G:I

    .line 317
    .line 318
    iput v14, v3, Lsb8;->H:I

    .line 319
    .line 320
    iput v7, v3, Lsb8;->K:I

    .line 321
    .line 322
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 323
    .line 324
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    if-ne v0, v4, :cond_5

    .line 329
    .line 330
    :goto_2
    return-object v4

    .line 331
    :cond_5
    move-object v6, v2

    .line 332
    move-object v4, v8

    .line 333
    move-object v5, v13

    .line 334
    move v1, v14

    .line 335
    move-object v2, v0

    .line 336
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 342
    goto :goto_6

    .line 343
    :goto_4
    move-object v6, v2

    .line 344
    move-object v4, v8

    .line 345
    move-object v5, v13

    .line 346
    move v1, v14

    .line 347
    goto :goto_5

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_6

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    const-string v0, ""

    .line 366
    .line 367
    :goto_7
    move-object v2, v0

    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    const-class v0, Ld13;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-class v3, Lkotlin/Unit;

    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_7

    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    check-cast v0, Ld13;

    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    move-object v0, v2

    .line 409
    check-cast v0, Ld13;

    .line 410
    .line 411
    goto/16 :goto_b

    .line 412
    .line 413
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 414
    .line 415
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityInviteShownDto>"

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 425
    const-string v3, " "

    .line 426
    .line 427
    const-string v7, "HTTP "

    .line 428
    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_a

    .line 440
    .line 441
    new-instance v0, Lwv0;

    .line 442
    .line 443
    new-instance v2, Lov0;

    .line 444
    .line 445
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v5, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_a
    new-instance v0, Lwv0;

    .line 478
    .line 479
    new-instance v2, Lsv0;

    .line 480
    .line 481
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v3, "Empty response body"

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-direct {v2, v4, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v8, "{"

    .line 500
    .line 501
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    const/16 v9, 0x7d0

    .line 506
    .line 507
    if-nez v8, :cond_e

    .line 508
    .line 509
    const-string v8, "["

    .line 510
    .line 511
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_c

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_d

    .line 527
    .line 528
    new-instance v0, Lwv0;

    .line 529
    .line 530
    new-instance v4, Lov0;

    .line 531
    .line 532
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v6, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_d
    new-instance v0, Lwv0;

    .line 569
    .line 570
    new-instance v3, Lsv0;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v5, "Body is not JSON"

    .line 581
    .line 582
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 595
    .line 596
    .line 597
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_12

    .line 602
    .line 603
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_10

    .line 612
    .line 613
    iget v10, v8, Lnv0;->a:I

    .line 614
    .line 615
    sget-object v11, Le13;->b:Lyjr;

    .line 616
    .line 617
    const/16 v11, 0xc8

    .line 618
    .line 619
    if-eq v10, v11, :cond_f

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_f
    const/4 v8, 0x0

    .line 623
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_11
    new-instance v0, Lwv0;

    .line 627
    .line 628
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const/16 v2, 0x5f

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 643
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 644
    .line 645
    .line 646
    sget-object v8, Ld13;->Companion:Lc13;

    .line 647
    .line 648
    sget-object v10, La58;->Companion:Lz48;

    .line 649
    .line 650
    invoke-virtual {v10}, Lz48;->serializer()Lkotlinx/serialization/KSerializer;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 659
    .line 660
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 664
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_d

    .line 669
    :catchall_3
    move-exception v0

    .line 670
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_13

    .line 679
    .line 680
    new-instance v4, Lwv0;

    .line 681
    .line 682
    new-instance v5, Lov0;

    .line 683
    .line 684
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 689
    .line 690
    new-instance v8, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    throw v4

    .line 719
    :cond_13
    new-instance v1, Lwv0;

    .line 720
    .line 721
    new-instance v3, Lrv0;

    .line 722
    .line 723
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 734
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_14

    .line 747
    .line 748
    new-instance v1, Lxtb;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Lwtb;

    .line 759
    .line 760
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 764
    .line 765
    if-eqz v0, :cond_15

    .line 766
    .line 767
    check-cast v1, Lxtb;

    .line 768
    .line 769
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Ld13;

    .line 772
    .line 773
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    goto :goto_f

    .line 778
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 779
    .line 780
    if-eqz v0, :cond_1c

    .line 781
    .line 782
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 783
    .line 784
    if-eqz v0, :cond_1a

    .line 785
    .line 786
    check-cast v1, Lxtb;

    .line 787
    .line 788
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, La58;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iget-boolean v1, v0, La58;->a:Z

    .line 796
    .line 797
    if-eqz v1, :cond_16

    .line 798
    .line 799
    sget-object v0, Lygw;->a:Lygw;

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_16
    new-instance v1, Lzgw;

    .line 803
    .line 804
    sget-object v2, Lbhw;->b:Lhdv;

    .line 805
    .line 806
    iget-object v0, v0, La58;->b:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v2, Lbhw;->e:Lkotlin/enums/EnumEntries;

    .line 815
    .line 816
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_18

    .line 825
    .line 826
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    move-object v4, v3

    .line 831
    check-cast v4, Lbhw;

    .line 832
    .line 833
    sget-object v5, Lbhw;->c:Lbhw;

    .line 834
    .line 835
    if-eq v4, v5, :cond_17

    .line 836
    .line 837
    iget-object v4, v4, Lbhw;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_17

    .line 844
    .line 845
    move-object v8, v3

    .line 846
    goto :goto_10

    .line 847
    :cond_18
    const/4 v8, 0x0

    .line 848
    :goto_10
    check-cast v8, Lbhw;

    .line 849
    .line 850
    if-nez v8, :cond_19

    .line 851
    .line 852
    sget-object v8, Lbhw;->c:Lbhw;

    .line 853
    .line 854
    :cond_19
    invoke-direct {v1, v8}, Lzgw;-><init>(Lbhw;)V

    .line 855
    .line 856
    .line 857
    move-object v0, v1

    .line 858
    :goto_11
    new-instance v1, Lxtb;

    .line 859
    .line 860
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 865
    .line 866
    if-eqz v0, :cond_1b

    .line 867
    .line 868
    :goto_12
    return-object v1

    .line 869
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 870
    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    return-object v5

    .line 874
    :cond_1c
    const/4 v5, 0x0

    .line 875
    invoke-static {}, Lz760;->a()V

    .line 876
    .line 877
    .line 878
    return-object v5
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Lh58;Ljava/lang/String;Ljava/util/List;Lchw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Ltb8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltb8;

    .line 13
    .line 14
    iget v4, v3, Ltb8;->Q:I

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
    iput v4, v3, Ltb8;->Q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltb8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltb8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltb8;->O:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ltb8;->Q:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Ltb8;->N:I

    .line 49
    .line 50
    iget-object v0, v3, Ltb8;->L:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Ltb8;->K:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Ltb8;->J:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltb8;

    .line 59
    .line 60
    iget-object v5, v3, Ltb8;->I:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Ltb8;->H:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Ltb8;->G:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Ltb8;->F:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Ltb8;->E:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Ltb8;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ly28;

    .line 79
    .line 80
    iget-object v0, v3, Ltb8;->C:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Ltb8;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Ltb8;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ldhw;

    .line 91
    .line 92
    iget-object v0, v3, Ltb8;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v3, Ltb8;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lchw;

    .line 99
    .line 100
    iget-object v0, v3, Ltb8;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    iget-object v0, v3, Ltb8;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v3, Ltb8;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lh58;

    .line 111
    .line 112
    iget-object v0, v3, Ltb8;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v3, Ltb8;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_2
    iget v0, v3, Ltb8;->M:I

    .line 135
    .line 136
    iget-object v1, v3, Ltb8;->F:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lp7l;

    .line 139
    .line 140
    iget-object v5, v3, Ltb8;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v6, v3, Ltb8;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ly28;

    .line 147
    .line 148
    iget-object v9, v3, Ltb8;->C:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v3, Ltb8;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Lp7l;

    .line 155
    .line 156
    iget-object v11, v3, Ltb8;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Ldhw;

    .line 159
    .line 160
    iget-object v12, v3, Ltb8;->z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v3, Ltb8;->y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v13, Lchw;

    .line 167
    .line 168
    iget-object v14, v3, Ltb8;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Ljava/util/List;

    .line 171
    .line 172
    iget-object v15, v3, Ltb8;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v15, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v8, v3, Ltb8;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v8, Lh58;

    .line 179
    .line 180
    iget-object v7, v3, Ltb8;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    move/from16 p0, v0

    .line 185
    .line 186
    iget-object v0, v3, Ltb8;->t:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    move-object/from16 v27, v12

    .line 194
    .line 195
    move-object v12, v11

    .line 196
    move-object v11, v10

    .line 197
    move-object v10, v9

    .line 198
    move-object v9, v6

    .line 199
    move-object v6, v5

    .line 200
    move-object v5, v8

    .line 201
    move/from16 v8, p0

    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    iget-object v2, v1, Lchw;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/16 v7, 0x40

    .line 222
    .line 223
    if-gt v5, v7, :cond_4

    .line 224
    .line 225
    move-object/from16 v27, v2

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const/16 v27, 0x0

    .line 229
    .line 230
    :goto_1
    if-eqz v1, :cond_5

    .line 231
    .line 232
    iget-object v2, v1, Lchw;->c:Ldhw;

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    iget-object v5, v2, Ldhw;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const v7, 0x8000

    .line 243
    .line 244
    .line 245
    if-gt v5, v7, :cond_5

    .line 246
    .line 247
    move-object v11, v2

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v11, 0x0

    .line 250
    :goto_2
    iget-object v2, v0, Lmc8;->a:Lp7l;

    .line 251
    .line 252
    sget-object v5, Lmv0;->a:Lmv0;

    .line 253
    .line 254
    const-string v7, "game/v2/mobile/user/game-compatibilities/"

    .line 255
    .line 256
    invoke-static {v5, v7}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {}, Lmc8;->e()I

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    move-object/from16 v5, p4

    .line 265
    .line 266
    iget-object v7, v5, Lh58;->a:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v8, p6

    .line 269
    .line 270
    check-cast v8, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v10, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_6

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Lo48;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v13, Lr48;

    .line 301
    .line 302
    iget-object v14, v12, Lo48;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget v15, v12, Lo48;->b:I

    .line 305
    .line 306
    iget v12, v12, Lo48;->c:I

    .line 307
    .line 308
    invoke-direct {v13, v14, v15, v12}, Lr48;-><init>(Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    iget-object v0, v0, Lmc8;->b:Lqjs;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lqjs;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v24

    .line 324
    sget-object v25, Lnc8;->a:Ljava/util/Map;

    .line 325
    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    iget-object v0, v1, Lchw;->b:Ljava/lang/Float;

    .line 329
    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const/4 v12, 0x0

    .line 337
    cmpl-float v12, v8, v12

    .line 338
    .line 339
    if-lez v12, :cond_7

    .line 340
    .line 341
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 342
    .line 343
    cmpg-float v8, v8, v12

    .line 344
    .line 345
    if-gtz v8, :cond_7

    .line 346
    .line 347
    move-object/from16 v26, v0

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    const/16 v26, 0x0

    .line 351
    .line 352
    :goto_4
    if-eqz v11, :cond_8

    .line 353
    .line 354
    sget-object v0, Ljd8;->b:Ljd8;

    .line 355
    .line 356
    move-object/from16 v28, v0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    const/16 v28, 0x0

    .line 360
    .line 361
    :goto_5
    if-eqz v11, :cond_9

    .line 362
    .line 363
    iget-wide v12, v11, Ldhw;->a:J

    .line 364
    .line 365
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    const-wide/16 v14, 0x0

    .line 374
    .line 375
    cmp-long v8, v14, v12

    .line 376
    .line 377
    if-gtz v8, :cond_9

    .line 378
    .line 379
    const-wide/32 v14, 0x15181

    .line 380
    .line 381
    .line 382
    cmp-long v8, v12, v14

    .line 383
    .line 384
    if-gez v8, :cond_9

    .line 385
    .line 386
    move-object/from16 v29, v0

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    const/16 v29, 0x0

    .line 390
    .line 391
    :goto_6
    if-eqz v11, :cond_a

    .line 392
    .line 393
    iget-object v0, v11, Ldhw;->b:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v30, v0

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_a
    const/16 v30, 0x0

    .line 399
    .line 400
    :goto_7
    new-instance v16, Ly28;

    .line 401
    .line 402
    move-object/from16 v17, p1

    .line 403
    .line 404
    move/from16 v18, p2

    .line 405
    .line 406
    move-object/from16 v19, p3

    .line 407
    .line 408
    move-object/from16 v22, p5

    .line 409
    .line 410
    move-object/from16 v21, v7

    .line 411
    .line 412
    move-object/from16 v23, v10

    .line 413
    .line 414
    invoke-direct/range {v16 .. v30}, Ly28;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/String;Ljd8;Ljava/lang/Long;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, v16

    .line 418
    .line 419
    sget-object v7, Llu7;->l:Llu7;

    .line 420
    .line 421
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iput-object v8, v3, Ltb8;->t:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iput-object v8, v3, Ltb8;->u:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iput-object v8, v3, Ltb8;->v:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    iput-object v8, v3, Ltb8;->w:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    iput-object v8, v3, Ltb8;->x:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    iput-object v8, v3, Ltb8;->y:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    iput-object v8, v3, Ltb8;->z:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    iput-object v8, v3, Ltb8;->A:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iput-object v8, v3, Ltb8;->B:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    iput-object v8, v3, Ltb8;->C:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    iput-object v8, v3, Ltb8;->D:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iput-object v8, v3, Ltb8;->E:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v2, v3, Ltb8;->F:Ljava/lang/Object;

    .line 494
    .line 495
    move/from16 v8, p2

    .line 496
    .line 497
    iput v8, v3, Ltb8;->M:I

    .line 498
    .line 499
    iput v6, v3, Ltb8;->Q:I

    .line 500
    .line 501
    invoke-virtual {v2, v9, v0, v7, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-ne v6, v4, :cond_b

    .line 506
    .line 507
    goto/16 :goto_9

    .line 508
    .line 509
    :cond_b
    move-object/from16 v15, p5

    .line 510
    .line 511
    move-object/from16 v14, p6

    .line 512
    .line 513
    move-object v13, v1

    .line 514
    move-object v1, v2

    .line 515
    move-object v10, v9

    .line 516
    move-object v12, v11

    .line 517
    move-object v9, v0

    .line 518
    move-object v11, v1

    .line 519
    move-object v2, v6

    .line 520
    move-object v6, v7

    .line 521
    move-object/from16 v0, p1

    .line 522
    .line 523
    move-object/from16 v7, p3

    .line 524
    .line 525
    :goto_8
    check-cast v2, Lk4j;

    .line 526
    .line 527
    move-object/from16 p0, v5

    .line 528
    .line 529
    iget-object v5, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 530
    .line 531
    move-object/from16 p1, v0

    .line 532
    .line 533
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object/from16 v16, v1

    .line 538
    .line 539
    iget v1, v0, Lf5j;->a:I

    .line 540
    .line 541
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 p2, v6

    .line 546
    .line 547
    const-string v6, "Content-Type"

    .line 548
    .line 549
    invoke-interface {v0, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 553
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v3, Ltb8;->t:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, v3, Ltb8;->u:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v3, Ltb8;->v:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v3, Ltb8;->w:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v3, Ltb8;->x:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v3, Ltb8;->y:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v3, Ltb8;->z:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v3, Ltb8;->A:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v3, Ltb8;->B:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v3, Ltb8;->C:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v3, Ltb8;->D:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v3, Ltb8;->E:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v3, Ltb8;->F:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v3, Ltb8;->G:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v2, v3, Ltb8;->H:Lk4j;

    .line 638
    .line 639
    iput-object v5, v3, Ltb8;->I:Lkotlinx/serialization/json/Json;

    .line 640
    .line 641
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v3, Ltb8;->J:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v6, v3, Ltb8;->K:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v3, Ltb8;->L:Ljava/lang/Object;

    .line 654
    .line 655
    iput v8, v3, Ltb8;->M:I

    .line 656
    .line 657
    iput v1, v3, Ltb8;->N:I

    .line 658
    .line 659
    const/4 v0, 0x2

    .line 660
    iput v0, v3, Ltb8;->Q:I

    .line 661
    .line 662
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 663
    .line 664
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 668
    if-ne v0, v4, :cond_c

    .line 669
    .line 670
    :goto_9
    return-object v4

    .line 671
    :cond_c
    move-object v4, v6

    .line 672
    move-object v6, v2

    .line 673
    move-object v2, v0

    .line 674
    :goto_a
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 680
    goto :goto_d

    .line 681
    :goto_b
    move-object v4, v6

    .line 682
    move-object v6, v2

    .line 683
    goto :goto_c

    .line 684
    :catchall_2
    move-exception v0

    .line 685
    goto :goto_b

    .line 686
    :goto_c
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-nez v2, :cond_d

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_d
    const-string v0, ""

    .line 702
    .line 703
    :goto_e
    move-object v2, v0

    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    const-class v0, Ld13;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-class v3, Lkotlin/Unit;

    .line 713
    .line 714
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_e

    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    check-cast v0, Ld13;

    .line 727
    .line 728
    goto/16 :goto_12

    .line 729
    .line 730
    :cond_e
    const-class v3, Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_10

    .line 741
    .line 742
    if-eqz v2, :cond_f

    .line 743
    .line 744
    move-object v0, v2

    .line 745
    check-cast v0, Ld13;

    .line 746
    .line 747
    goto/16 :goto_12

    .line 748
    .line 749
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 750
    .line 751
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilitySaveDataDto>"

    .line 752
    .line 753
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_10
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 761
    const-string v3, " "

    .line 762
    .line 763
    const-string v7, "HTTP "

    .line 764
    .line 765
    if-eqz v0, :cond_12

    .line 766
    .line 767
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_11

    .line 776
    .line 777
    new-instance v0, Lwv0;

    .line 778
    .line 779
    new-instance v2, Lov0;

    .line 780
    .line 781
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 786
    .line 787
    new-instance v5, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const/4 v4, 0x0

    .line 809
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_11
    new-instance v0, Lwv0;

    .line 817
    .line 818
    new-instance v2, Lsv0;

    .line 819
    .line 820
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const-string v3, "Empty response body"

    .line 825
    .line 826
    const/4 v5, 0x0

    .line 827
    invoke-direct {v2, v4, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 828
    .line 829
    .line 830
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_12
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v8, "{"

    .line 839
    .line 840
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    const/16 v9, 0x7d0

    .line 845
    .line 846
    if-nez v8, :cond_15

    .line 847
    .line 848
    const-string v8, "["

    .line 849
    .line 850
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_13

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_13
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_14

    .line 866
    .line 867
    new-instance v0, Lwv0;

    .line 868
    .line 869
    new-instance v4, Lov0;

    .line 870
    .line 871
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 876
    .line 877
    new-instance v6, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_14
    new-instance v0, Lwv0;

    .line 911
    .line 912
    new-instance v3, Lsv0;

    .line 913
    .line 914
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    const-string v5, "Body is not JSON"

    .line 923
    .line 924
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_15
    :goto_f
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    if-eqz v8, :cond_19

    .line 944
    .line 945
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    if-eqz v10, :cond_17

    .line 954
    .line 955
    iget v10, v8, Lnv0;->a:I

    .line 956
    .line 957
    sget-object v11, Le13;->b:Lyjr;

    .line 958
    .line 959
    const/16 v11, 0xc8

    .line 960
    .line 961
    if-eq v10, v11, :cond_16

    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_16
    const/4 v8, 0x0

    .line 965
    :cond_17
    :goto_10
    if-nez v8, :cond_18

    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_18
    new-instance v0, Lwv0;

    .line 969
    .line 970
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const/16 v2, 0x5f

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 985
    :cond_19
    :goto_11
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 986
    .line 987
    .line 988
    sget-object v8, Ld13;->Companion:Lc13;

    .line 989
    .line 990
    sget-object v10, Lcd8;->Companion:Lbd8;

    .line 991
    .line 992
    invoke-virtual {v10}, Lbd8;->serializer()Lkotlinx/serialization/KSerializer;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 1001
    .line 1002
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1006
    :goto_12
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    goto :goto_14

    .line 1011
    :catchall_3
    move-exception v0

    .line 1012
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-nez v5, :cond_1a

    .line 1021
    .line 1022
    new-instance v4, Lwv0;

    .line 1023
    .line 1024
    new-instance v5, Lov0;

    .line 1025
    .line 1026
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    throw v4

    .line 1064
    :cond_1a
    new-instance v1, Lwv0;

    .line 1065
    .line 1066
    new-instance v3, Lrv0;

    .line 1067
    .line 1068
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1079
    :goto_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    if-nez v1, :cond_1b

    .line 1092
    .line 1093
    new-instance v1, Lxtb;

    .line 1094
    .line 1095
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_1b
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    new-instance v1, Lwtb;

    .line 1104
    .line 1105
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_15
    instance-of v0, v1, Lxtb;

    .line 1109
    .line 1110
    if-eqz v0, :cond_1c

    .line 1111
    .line 1112
    check-cast v1, Lxtb;

    .line 1113
    .line 1114
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Ld13;

    .line 1117
    .line 1118
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    goto :goto_16

    .line 1123
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 1124
    .line 1125
    if-eqz v0, :cond_20

    .line 1126
    .line 1127
    :goto_16
    instance-of v0, v1, Lxtb;

    .line 1128
    .line 1129
    if-eqz v0, :cond_1e

    .line 1130
    .line 1131
    check-cast v1, Lxtb;

    .line 1132
    .line 1133
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lcd8;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Ll78;

    .line 1141
    .line 1142
    iget-wide v2, v0, Lcd8;->a:J

    .line 1143
    .line 1144
    sget-object v4, Lkd8;->b:Ls6i;

    .line 1145
    .line 1146
    iget-object v0, v0, Lcd8;->b:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0}, Ls6i;->e(Ljava/lang/String;)Lkd8;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-nez v0, :cond_1d

    .line 1156
    .line 1157
    sget-object v0, Lkd8;->c:Lkd8;

    .line 1158
    .line 1159
    :cond_1d
    invoke-direct {v1, v2, v3, v0}, Ll78;-><init>(JLkd8;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v0, Lxtb;

    .line 1163
    .line 1164
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    move-object v1, v0

    .line 1168
    goto :goto_17

    .line 1169
    :cond_1e
    instance-of v0, v1, Lwtb;

    .line 1170
    .line 1171
    if-eqz v0, :cond_1f

    .line 1172
    .line 1173
    :goto_17
    return-object v1

    .line 1174
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1175
    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    return-object v5

    .line 1179
    :cond_20
    const/4 v5, 0x0

    .line 1180
    invoke-static {}, Lz760;->a()V

    .line 1181
    .line 1182
    .line 1183
    return-object v5
.end method

.method public final c(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lub8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lub8;

    .line 7
    .line 8
    iget v1, v0, Lub8;->I:I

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
    iput v1, v0, Lub8;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lub8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lub8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lub8;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lub8;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lub8;->v:I

    .line 43
    .line 44
    iget-object p1, v0, Lub8;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lub8;->E:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lub8;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lub8;

    .line 53
    .line 54
    iget-object p2, v0, Lub8;->C:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Lub8;->B:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Lub8;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Lub8;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Lub8;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lub8;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lub8;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p3

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    iget p2, v0, Lub8;->u:I

    .line 93
    .line 94
    iget p1, v0, Lub8;->t:I

    .line 95
    .line 96
    iget-object p0, v0, Lub8;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lub8;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lub8;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Lub8;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lp7l;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 123
    .line 124
    sget-object p3, Lmv0;->a:Lmv0;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v6, "game/v1/mobile/user/game-compatibilities/"

    .line 129
    .line 130
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v6, "/"

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {p3, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    sget-object v2, Llu7;->m:Llu7;

    .line 153
    .line 154
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Lub8;->w:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lub8;->x:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lub8;->y:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p0, v0, Lub8;->z:Ljava/lang/Object;

    .line 173
    .line 174
    iput p1, v0, Lub8;->t:I

    .line 175
    .line 176
    iput p2, v0, Lub8;->u:I

    .line 177
    .line 178
    iput v3, v0, Lub8;->I:I

    .line 179
    .line 180
    invoke-static {p0, p3, v2, v0}, Lp7l;->c(Lp7l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v6, v3

    .line 188
    move-object v3, p3

    .line 189
    move-object p3, v6

    .line 190
    move-object v6, p0

    .line 191
    :goto_1
    check-cast p3, Lk4j;

    .line 192
    .line 193
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget v8, v8, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v10, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v0, Lub8;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lub8;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lub8;->y:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lub8;->z:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v0, Lub8;->A:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p3, v0, Lub8;->B:Lk4j;

    .line 242
    .line 243
    iput-object v7, v0, Lub8;->C:Lkotlinx/serialization/json/Json;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Lub8;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v0, Lub8;->E:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v0, Lub8;->F:Ljava/lang/Object;

    .line 258
    .line 259
    iput p1, v0, Lub8;->t:I

    .line 260
    .line 261
    iput p2, v0, Lub8;->u:I

    .line 262
    .line 263
    iput v8, v0, Lub8;->v:I

    .line 264
    .line 265
    iput v4, v0, Lub8;->I:I

    .line 266
    .line 267
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 273
    if-ne p0, v1, :cond_5

    .line 274
    .line 275
    :goto_2
    return-object v1

    .line 276
    :cond_5
    move-object v1, p3

    .line 277
    move-object p2, v7

    .line 278
    move-object p1, v9

    .line 279
    move-object p3, p0

    .line 280
    move p0, v8

    .line 281
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    goto :goto_6

    .line 288
    :goto_4
    move-object v1, p3

    .line 289
    move-object p2, v7

    .line 290
    move-object p1, v9

    .line 291
    move-object p3, p0

    .line 292
    move p0, v8

    .line 293
    goto :goto_5

    .line 294
    :catchall_2
    move-exception p0

    .line 295
    goto :goto_4

    .line 296
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_6

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_6
    const-string p3, ""

    .line 312
    .line 313
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 314
    .line 315
    const-class v0, Ld13;

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-class v2, Lkotlin/Unit;

    .line 322
    .line 323
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_7

    .line 332
    .line 333
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    check-cast p0, Ld13;

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    if-eqz p3, :cond_8

    .line 352
    .line 353
    move-object p0, p3

    .line 354
    check-cast p0, Ld13;

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 359
    .line 360
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 361
    .line 362
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 370
    const-string v2, " "

    .line 371
    .line 372
    const-string v3, "HTTP "

    .line 373
    .line 374
    if-eqz v0, :cond_b

    .line 375
    .line 376
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_a

    .line 385
    .line 386
    new-instance p1, Lwv0;

    .line 387
    .line 388
    new-instance p2, Lov0;

    .line 389
    .line 390
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw p1

    .line 421
    :cond_a
    new-instance p2, Lwv0;

    .line 422
    .line 423
    new-instance p3, Lsv0;

    .line 424
    .line 425
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    const-string v0, "Empty response body"

    .line 430
    .line 431
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw p2

    .line 438
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v4, "{"

    .line 443
    .line 444
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    const/16 v6, 0x7d0

    .line 449
    .line 450
    if-nez v4, :cond_e

    .line 451
    .line 452
    const-string v4, "["

    .line 453
    .line 454
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_c

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-nez p2, :cond_d

    .line 470
    .line 471
    new-instance p1, Lwv0;

    .line 472
    .line 473
    new-instance p2, Lov0;

    .line 474
    .line 475
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_d
    new-instance p2, Lwv0;

    .line 511
    .line 512
    new-instance v0, Lsv0;

    .line 513
    .line 514
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p3

    .line 522
    const-string v1, "Body is not JSON"

    .line 523
    .line 524
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw p2

    .line 531
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 536
    .line 537
    .line 538
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz v4, :cond_12

    .line 543
    .line 544
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_10

    .line 553
    .line 554
    iget v7, v4, Lnv0;->a:I

    .line 555
    .line 556
    sget-object v8, Le13;->b:Lyjr;

    .line 557
    .line 558
    const/16 v8, 0xc8

    .line 559
    .line 560
    if-eq v7, v8, :cond_f

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_f
    move-object v4, v5

    .line 564
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_11
    new-instance p1, Lwv0;

    .line 568
    .line 569
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    const/16 p2, 0x5f

    .line 574
    .line 575
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 583
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 584
    .line 585
    .line 586
    sget-object v4, Ld13;->Companion:Lc13;

    .line 587
    .line 588
    sget-object v7, Lke30;->b:Lke30;

    .line 589
    .line 590
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 595
    .line 596
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 600
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    goto :goto_d

    .line 605
    :catchall_3
    move-exception p2

    .line 606
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_13

    .line 615
    .line 616
    new-instance p1, Lwv0;

    .line 617
    .line 618
    new-instance v0, Lov0;

    .line 619
    .line 620
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 625
    .line 626
    new-instance v4, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p3

    .line 648
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw p1

    .line 655
    :cond_13
    new-instance p0, Lwv0;

    .line 656
    .line 657
    new-instance v0, Lrv0;

    .line 658
    .line 659
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p3

    .line 663
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 670
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    if-nez p1, :cond_14

    .line 683
    .line 684
    new-instance p1, Lxtb;

    .line 685
    .line 686
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    new-instance p1, Lwtb;

    .line 695
    .line 696
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 700
    .line 701
    if-eqz p0, :cond_15

    .line 702
    .line 703
    check-cast p1, Lxtb;

    .line 704
    .line 705
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Ld13;

    .line 708
    .line 709
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    goto :goto_f

    .line 714
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 715
    .line 716
    if-eqz p0, :cond_18

    .line 717
    .line 718
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 719
    .line 720
    if-eqz p0, :cond_16

    .line 721
    .line 722
    check-cast p1, Lxtb;

    .line 723
    .line 724
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lkotlin/Unit;

    .line 727
    .line 728
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    new-instance p1, Lxtb;

    .line 731
    .line 732
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 737
    .line 738
    if-eqz p0, :cond_17

    .line 739
    .line 740
    :goto_10
    return-object p1

    .line 741
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 746
    .line 747
    .line 748
    return-object v5
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lvb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvb8;

    .line 7
    .line 8
    iget v1, v0, Lvb8;->H:I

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
    iput v1, v0, Lvb8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvb8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvb8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvb8;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lvb8;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lvb8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lvb8;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lvb8;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvb8;

    .line 53
    .line 54
    iget-object v1, v0, Lvb8;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lvb8;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lvb8;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lvb8;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lvb8;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lvb8;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lvb8;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lvb8;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p2

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lvb8;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lvb8;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lvb8;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lvb8;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Lvb8;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v11, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v6

    .line 122
    move-object v6, v3

    .line 123
    move-object v3, v11

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p2, Lmv0;->a:Lmv0;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v6, "oauth/v1/public/dicts/"

    .line 141
    .line 142
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "/items"

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object p2, Llu7;->n:Llu7;

    .line 162
    .line 163
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v0, Lvb8;->t:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iput-object v6, v0, Lvb8;->u:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iput-object v6, v0, Lvb8;->v:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v0, Lvb8;->w:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p0, v0, Lvb8;->x:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, v0, Lvb8;->H:I

    .line 190
    .line 191
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v1, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v6, p0

    .line 199
    :goto_1
    check-cast v3, Lk4j;

    .line 200
    .line 201
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 202
    .line 203
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iget v8, v8, Lf5j;->a:I

    .line 208
    .line 209
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "Content-Type"

    .line 214
    .line 215
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v0, Lvb8;->t:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v0, Lvb8;->u:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, v0, Lvb8;->v:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v0, Lvb8;->w:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lvb8;->x:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v0, Lvb8;->y:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v3, v0, Lvb8;->z:Lk4j;

    .line 256
    .line 257
    iput-object v7, v0, Lvb8;->A:Lkotlinx/serialization/json/Json;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iput-object p0, v0, Lvb8;->B:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v9, v0, Lvb8;->C:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iput-object p0, v0, Lvb8;->D:Ljava/lang/Object;

    .line 272
    .line 273
    iput v8, v0, Lvb8;->E:I

    .line 274
    .line 275
    iput v4, v0, Lvb8;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 276
    .line 277
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 283
    if-ne p2, v1, :cond_5

    .line 284
    .line 285
    :goto_2
    return-object v1

    .line 286
    :cond_5
    move-object v2, v3

    .line 287
    move-object v1, v7

    .line 288
    move p0, v8

    .line 289
    move-object p1, v9

    .line 290
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 296
    goto :goto_6

    .line 297
    :catchall_2
    move-exception p0

    .line 298
    move-object p2, p0

    .line 299
    :goto_4
    move-object v2, v3

    .line 300
    move-object v1, v7

    .line 301
    move p0, v8

    .line 302
    move-object p1, v9

    .line 303
    goto :goto_5

    .line 304
    :catchall_3
    move-exception p2

    .line 305
    goto :goto_4

    .line 306
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_6

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    const-string p2, ""

    .line 322
    .line 323
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 324
    .line 325
    const-class v0, Ld13;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-class v3, Lkotlin/Unit;

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_7

    .line 342
    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    check-cast p0, Ld13;

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    if-eqz p2, :cond_8

    .line 362
    .line 363
    move-object p0, p2

    .line 364
    check-cast p0, Ld13;

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 369
    .line 370
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.game.data.remote.DictItemDto>>"

    .line 371
    .line 372
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 380
    const-string v3, " "

    .line 381
    .line 382
    const-string v4, "HTTP "

    .line 383
    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_a

    .line 395
    .line 396
    new-instance p1, Lwv0;

    .line 397
    .line 398
    new-instance p2, Lov0;

    .line 399
    .line 400
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :cond_a
    new-instance p2, Lwv0;

    .line 432
    .line 433
    new-instance v0, Lsv0;

    .line 434
    .line 435
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    const-string v1, "Empty response body"

    .line 440
    .line 441
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw p2

    .line 448
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v6, "{"

    .line 453
    .line 454
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const/16 v7, 0x7d0

    .line 459
    .line 460
    if-nez v6, :cond_e

    .line 461
    .line 462
    const-string v6, "["

    .line 463
    .line 464
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_c

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    new-instance p1, Lwv0;

    .line 482
    .line 483
    new-instance v0, Lov0;

    .line 484
    .line 485
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw p1

    .line 520
    :cond_d
    new-instance v0, Lwv0;

    .line 521
    .line 522
    new-instance v1, Lsv0;

    .line 523
    .line 524
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    const-string v2, "Body is not JSON"

    .line 533
    .line 534
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_12

    .line 553
    .line 554
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_10

    .line 563
    .line 564
    iget v8, v6, Lnv0;->a:I

    .line 565
    .line 566
    sget-object v9, Le13;->b:Lyjr;

    .line 567
    .line 568
    const/16 v9, 0xc8

    .line 569
    .line 570
    if-eq v8, v9, :cond_f

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_f
    move-object v6, v5

    .line 574
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_11
    new-instance p1, Lwv0;

    .line 578
    .line 579
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    const/16 p2, 0x5f

    .line 584
    .line 585
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 593
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 594
    .line 595
    .line 596
    sget-object v6, Ld13;->Companion:Lc13;

    .line 597
    .line 598
    new-instance v8, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 599
    .line 600
    sget-object v9, Lgua;->Companion:Lfua;

    .line 601
    .line 602
    invoke-virtual {v9}, Lfua;->serializer()Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 614
    .line 615
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 619
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    goto :goto_d

    .line 624
    :catchall_4
    move-exception v0

    .line 625
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_13

    .line 634
    .line 635
    new-instance p1, Lwv0;

    .line 636
    .line 637
    new-instance v1, Lov0;

    .line 638
    .line 639
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 644
    .line 645
    new-instance v6, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw p1

    .line 674
    :cond_13
    new-instance p0, Lwv0;

    .line 675
    .line 676
    new-instance v1, Lrv0;

    .line 677
    .line 678
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 689
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    if-nez p1, :cond_14

    .line 702
    .line 703
    new-instance p1, Lxtb;

    .line 704
    .line 705
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    new-instance p1, Lwtb;

    .line 714
    .line 715
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 719
    .line 720
    if-eqz p0, :cond_15

    .line 721
    .line 722
    check-cast p1, Lxtb;

    .line 723
    .line 724
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Ld13;

    .line 727
    .line 728
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    goto :goto_f

    .line 733
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 734
    .line 735
    if-eqz p0, :cond_1c

    .line 736
    .line 737
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 738
    .line 739
    if-eqz p0, :cond_1a

    .line 740
    .line 741
    check-cast p1, Lxtb;

    .line 742
    .line 743
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Ljava/util/List;

    .line 746
    .line 747
    check-cast p0, Ljava/lang/Iterable;

    .line 748
    .line 749
    new-instance p1, Lh54;

    .line 750
    .line 751
    const/16 p2, 0x13

    .line 752
    .line 753
    invoke-direct {p1, p2}, Lh54;-><init>(B)V

    .line 754
    .line 755
    .line 756
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    check-cast p0, Ljava/lang/Iterable;

    .line 761
    .line 762
    new-instance p1, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    :cond_16
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result p2

    .line 775
    if-eqz p2, :cond_19

    .line 776
    .line 777
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    check-cast p2, Lgua;

    .line 782
    .line 783
    iget-object v0, p2, Lgua;->c:Ljava/lang/String;

    .line 784
    .line 785
    if-nez v0, :cond_17

    .line 786
    .line 787
    :goto_11
    move-object v1, v5

    .line 788
    goto :goto_12

    .line 789
    :cond_17
    iget-object p2, p2, Lgua;->d:Ljava/lang/String;

    .line 790
    .line 791
    if-nez p2, :cond_18

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_18
    new-instance v1, Lod8;

    .line 795
    .line 796
    invoke-direct {v1, v0, p2}, Lod8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :goto_12
    if-eqz v1, :cond_16

    .line 800
    .line 801
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_19
    new-instance p0, Lxtb;

    .line 806
    .line 807
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object p1, p0

    .line 811
    goto :goto_13

    .line 812
    :cond_1a
    instance-of p0, p1, Lwtb;

    .line 813
    .line 814
    if-eqz p0, :cond_1b

    .line 815
    .line 816
    :goto_13
    return-object p1

    .line 817
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 818
    .line 819
    .line 820
    return-object v5

    .line 821
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 822
    .line 823
    .line 824
    return-object v5
.end method

.method public final f(ILpa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v1, v0, Ldc8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ldc8;

    .line 11
    .line 12
    iget v3, v1, Ldc8;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Ldc8;->L:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ldc8;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ldc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ldc8;->J:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v1, v7, Ldc8;->L:I

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v9, :cond_2

    .line 45
    .line 46
    if-ne v1, v10, :cond_1

    .line 47
    .line 48
    iget v1, v7, Ldc8;->u:I

    .line 49
    .line 50
    iget-object v2, v7, Ldc8;->I:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lk4j;

    .line 53
    .line 54
    iget-object v2, v7, Ldc8;->H:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v7, Ldc8;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ldc8;

    .line 59
    .line 60
    iget-object v3, v7, Ldc8;->F:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v4, v7, Ldc8;->E:Lk4j;

    .line 63
    .line 64
    iget-object v5, v7, Ldc8;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lk4j;

    .line 67
    .line 68
    iget-object v5, v7, Ldc8;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lp7l;

    .line 71
    .line 72
    iget-object v5, v7, Ldc8;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v5, v7, Ldc8;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v7, Ldc8;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lp7l;

    .line 83
    .line 84
    iget-object v5, v7, Ldc8;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v5, v7, Ldc8;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v7, Ldc8;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v7, Ldc8;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lpa8;

    .line 99
    .line 100
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v11

    .line 114
    :cond_2
    iget v1, v7, Ldc8;->t:I

    .line 115
    .line 116
    iget-object v2, v7, Ldc8;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lp7l;

    .line 119
    .line 120
    iget-object v3, v7, Ldc8;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v4, v7, Ldc8;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, v7, Ldc8;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lp7l;

    .line 131
    .line 132
    iget-object v6, v7, Ldc8;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v12, v7, Ldc8;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v7, Ldc8;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v14, v7, Ldc8;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Lpa8;

    .line 147
    .line 148
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v12, v2, Lmc8;->a:Lp7l;

    .line 160
    .line 161
    sget-object v0, Lmv0;->a:Lmv0;

    .line 162
    .line 163
    const-string v1, "game/v2/public/game-compatibilities/"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v0, Lrb8;

    .line 170
    .line 171
    move/from16 v1, p1

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    move-object/from16 v5, p4

    .line 178
    .line 179
    move-object/from16 v6, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lrb8;-><init>(ILmc8;Lpa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v7, Ldc8;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v7, Ldc8;->w:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v7, Ldc8;->x:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v7, Ldc8;->y:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v7, Ldc8;->z:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v7, Ldc8;->A:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v7, Ldc8;->B:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v12, v7, Ldc8;->C:Ljava/lang/Object;

    .line 227
    .line 228
    move/from16 v1, p1

    .line 229
    .line 230
    iput v1, v7, Ldc8;->t:I

    .line 231
    .line 232
    iput v9, v7, Ldc8;->L:I

    .line 233
    .line 234
    invoke-virtual {v12, v13, v0, v7}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v8, :cond_4

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_4
    move-object/from16 v14, p2

    .line 243
    .line 244
    move-object/from16 v6, p5

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    move-object v0, v2

    .line 248
    move-object v2, v12

    .line 249
    move-object v5, v2

    .line 250
    move-object v4, v13

    .line 251
    move-object/from16 v13, p3

    .line 252
    .line 253
    move-object/from16 v12, p4

    .line 254
    .line 255
    :goto_2
    move-object v15, v0

    .line 256
    check-cast v15, Lk4j;

    .line 257
    .line 258
    iget-object v9, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v11, v0, Lf5j;->a:I

    .line 265
    .line 266
    invoke-interface {v15}, Lp2j;->a()Lsxh;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v10, "Content-Type"

    .line 271
    .line 272
    invoke-interface {v0, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v7, Ldc8;->v:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v7, Ldc8;->w:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v7, Ldc8;->x:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v7, Ldc8;->y:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v7, Ldc8;->z:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v7, Ldc8;->A:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v7, Ldc8;->B:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v7, Ldc8;->C:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v7, Ldc8;->D:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v15, v7, Ldc8;->E:Lk4j;

    .line 331
    .line 332
    iput-object v9, v7, Ldc8;->F:Lkotlinx/serialization/json/Json;

    .line 333
    .line 334
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v7, Ldc8;->G:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, v7, Ldc8;->H:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v7, Ldc8;->I:Ljava/lang/Object;

    .line 347
    .line 348
    iput v1, v7, Ldc8;->t:I

    .line 349
    .line 350
    iput v11, v7, Ldc8;->u:I

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    iput v0, v7, Ldc8;->L:I

    .line 354
    .line 355
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    invoke-static {v15, v0, v7}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 361
    if-ne v0, v8, :cond_5

    .line 362
    .line 363
    :goto_3
    return-object v8

    .line 364
    :cond_5
    move-object v3, v9

    .line 365
    move-object v2, v10

    .line 366
    move v1, v11

    .line 367
    move-object v4, v15

    .line 368
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 374
    goto :goto_7

    .line 375
    :goto_5
    move-object v3, v9

    .line 376
    move-object v2, v10

    .line 377
    move v1, v11

    .line 378
    move-object v4, v15

    .line 379
    goto :goto_6

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v5, :cond_6

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_6
    const-string v0, ""

    .line 398
    .line 399
    :goto_8
    move-object v5, v0

    .line 400
    check-cast v5, Ljava/lang/String;

    .line 401
    .line 402
    const-class v0, Ld13;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-class v6, Lkotlin/Unit;

    .line 409
    .line 410
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_7

    .line 419
    .line 420
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    check-cast v0, Ld13;

    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    if-eqz v5, :cond_8

    .line 439
    .line 440
    move-object v0, v5

    .line 441
    check-cast v0, Ld13;

    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 446
    .line 447
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityRatingPageDto>"

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_9
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 457
    const-string v6, " "

    .line 458
    .line 459
    const-string v7, "HTTP "

    .line 460
    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_a

    .line 472
    .line 473
    new-instance v0, Lwv0;

    .line 474
    .line 475
    new-instance v2, Lov0;

    .line 476
    .line 477
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const/4 v4, 0x0

    .line 502
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_a
    new-instance v0, Lwv0;

    .line 510
    .line 511
    new-instance v3, Lsv0;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v4, "Empty response body"

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_b
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v8, "{"

    .line 532
    .line 533
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    const/16 v9, 0x7d0

    .line 538
    .line 539
    if-nez v8, :cond_e

    .line 540
    .line 541
    const-string v8, "["

    .line 542
    .line 543
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_c

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_d

    .line 559
    .line 560
    new-instance v0, Lwv0;

    .line 561
    .line 562
    new-instance v2, Lov0;

    .line 563
    .line 564
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_d
    new-instance v0, Lwv0;

    .line 601
    .line 602
    new-instance v3, Lsv0;

    .line 603
    .line 604
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const-string v5, "Body is not JSON"

    .line 613
    .line 614
    invoke-direct {v3, v2, v4, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 615
    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_e
    :goto_9
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    if-eqz v8, :cond_12

    .line 634
    .line 635
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_10

    .line 644
    .line 645
    iget v10, v8, Lnv0;->a:I

    .line 646
    .line 647
    sget-object v11, Le13;->b:Lyjr;

    .line 648
    .line 649
    const/16 v11, 0xc8

    .line 650
    .line 651
    if-eq v10, v11, :cond_f

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_f
    const/4 v8, 0x0

    .line 655
    :cond_10
    :goto_a
    if-nez v8, :cond_11

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_11
    new-instance v0, Lwv0;

    .line 659
    .line 660
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const/16 v2, 0x5f

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 675
    :cond_12
    :goto_b
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 676
    .line 677
    .line 678
    sget-object v8, Ld13;->Companion:Lc13;

    .line 679
    .line 680
    sget-object v10, Ll98;->Companion:Lk98;

    .line 681
    .line 682
    invoke-virtual {v10}, Lk98;->serializer()Lkotlinx/serialization/KSerializer;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 691
    .line 692
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 696
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_e

    .line 701
    :catchall_3
    move-exception v0

    .line 702
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_13

    .line 711
    .line 712
    new-instance v2, Lwv0;

    .line 713
    .line 714
    new-instance v3, Lov0;

    .line 715
    .line 716
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v8, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-direct {v3, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    throw v2

    .line 751
    :cond_13
    new-instance v1, Lwv0;

    .line 752
    .line 753
    new-instance v3, Lrv0;

    .line 754
    .line 755
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-direct {v3, v4, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 766
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-nez v1, :cond_14

    .line 779
    .line 780
    new-instance v1, Lxtb;

    .line 781
    .line 782
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v1, Lwtb;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 796
    .line 797
    if-eqz v0, :cond_15

    .line 798
    .line 799
    check-cast v1, Lxtb;

    .line 800
    .line 801
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ld13;

    .line 804
    .line 805
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    goto :goto_10

    .line 810
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 811
    .line 812
    if-eqz v0, :cond_1e

    .line 813
    .line 814
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 815
    .line 816
    if-eqz v0, :cond_1c

    .line 817
    .line 818
    check-cast v1, Lxtb;

    .line 819
    .line 820
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ll98;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Ll98;->a:Ljava/util/List;

    .line 828
    .line 829
    check-cast v1, Ljava/lang/Iterable;

    .line 830
    .line 831
    new-instance v2, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_1a

    .line 849
    .line 850
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v3, Lk88;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-boolean v4, v3, Lk88;->t:Z

    .line 860
    .line 861
    iget v5, v3, Lk88;->a:I

    .line 862
    .line 863
    new-instance v6, Lf78;

    .line 864
    .line 865
    iget v7, v3, Lk88;->b:I

    .line 866
    .line 867
    iget-object v8, v3, Lk88;->c:Ljava/lang/String;

    .line 868
    .line 869
    invoke-direct {v6, v7, v8}, Lf78;-><init>(ILjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v7, v3, Lk88;->d:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v8, v3, Lk88;->e:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v9, v3, Lk88;->f:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v8, v9}, Lio00;->n(Ljava/lang/String;Ljava/lang/String;)Lh58;

    .line 879
    .line 880
    .line 881
    move-result-object v21

    .line 882
    iget-object v8, v3, Lk88;->h:Ljava/lang/String;

    .line 883
    .line 884
    iget-wide v9, v3, Lk88;->j:D

    .line 885
    .line 886
    iget-object v11, v3, Lk88;->n:Ljava/lang/String;

    .line 887
    .line 888
    iget-object v12, v3, Lk88;->o:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 891
    .line 892
    .line 893
    move-result v13

    .line 894
    if-eqz v13, :cond_16

    .line 895
    .line 896
    iget-object v12, v3, Lk88;->n:Ljava/lang/String;

    .line 897
    .line 898
    :cond_16
    move-object/from16 v26, v12

    .line 899
    .line 900
    iget v12, v3, Lk88;->r:I

    .line 901
    .line 902
    iget-wide v13, v3, Lk88;->w:J

    .line 903
    .line 904
    iget-object v15, v3, Lk88;->l:Ljava/lang/String;

    .line 905
    .line 906
    move-object/from16 p0, v1

    .line 907
    .line 908
    iget-object v1, v3, Lk88;->m:Ljava/lang/String;

    .line 909
    .line 910
    move-object/from16 v31, v1

    .line 911
    .line 912
    iget-object v1, v3, Lk88;->k:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v32, v1

    .line 915
    .line 916
    iget-object v1, v3, Lk88;->q:Ljava/lang/String;

    .line 917
    .line 918
    move-object/from16 v33, v1

    .line 919
    .line 920
    iget-object v1, v3, Lk88;->p:Ljava/lang/String;

    .line 921
    .line 922
    move-object/from16 v34, v1

    .line 923
    .line 924
    iget-object v1, v3, Lk88;->i:Ljava/util/List;

    .line 925
    .line 926
    invoke-static {v1}, Llg60;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v35

    .line 930
    iget v1, v3, Lk88;->s:I

    .line 931
    .line 932
    if-lez v1, :cond_17

    .line 933
    .line 934
    const/16 v36, 0x1

    .line 935
    .line 936
    :goto_12
    move v1, v4

    .line 937
    move/from16 v18, v5

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_17
    const/4 v1, 0x0

    .line 941
    move/from16 v36, v1

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :goto_13
    iget-wide v4, v3, Lk88;->u:J

    .line 945
    .line 946
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    if-eqz v1, :cond_18

    .line 951
    .line 952
    const-wide/16 v19, 0x0

    .line 953
    .line 954
    cmp-long v4, v4, v19

    .line 955
    .line 956
    if-lez v4, :cond_18

    .line 957
    .line 958
    move-object/from16 v37, v17

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_18
    const/16 v37, 0x0

    .line 962
    .line 963
    :goto_14
    iget-wide v3, v3, Lk88;->v:J

    .line 964
    .line 965
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    if-eqz v1, :cond_19

    .line 970
    .line 971
    move-object/from16 v38, v4

    .line 972
    .line 973
    goto :goto_15

    .line 974
    :cond_19
    const/16 v38, 0x0

    .line 975
    .line 976
    :goto_15
    new-instance v17, Le78;

    .line 977
    .line 978
    move-object/from16 v19, v6

    .line 979
    .line 980
    move-object/from16 v20, v7

    .line 981
    .line 982
    move-object/from16 v22, v8

    .line 983
    .line 984
    move-wide/from16 v23, v9

    .line 985
    .line 986
    move-object/from16 v25, v11

    .line 987
    .line 988
    move/from16 v27, v12

    .line 989
    .line 990
    move-wide/from16 v28, v13

    .line 991
    .line 992
    move-object/from16 v30, v15

    .line 993
    .line 994
    invoke-direct/range {v17 .. v38}, Le78;-><init>(ILf78;Ljava/lang/String;Lh58;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, v17

    .line 998
    .line 999
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, p0

    .line 1003
    .line 1004
    goto/16 :goto_11

    .line 1005
    .line 1006
    :cond_1a
    iget-object v0, v0, Ll98;->b:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_1b

    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    goto :goto_16

    .line 1016
    :cond_1b
    move-object v11, v0

    .line 1017
    :goto_16
    new-instance v0, Lm98;

    .line 1018
    .line 1019
    invoke-direct {v0, v11, v2}, Lm98;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Lxtb;

    .line 1023
    .line 1024
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_17

    .line 1028
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 1029
    .line 1030
    if-eqz v0, :cond_1d

    .line 1031
    .line 1032
    :goto_17
    return-object v1

    .line 1033
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1034
    .line 1035
    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    return-object v16

    .line 1039
    :cond_1e
    const/16 v16, 0x0

    .line 1040
    .line 1041
    invoke-static {}, Lz760;->a()V

    .line 1042
    .line 1043
    .line 1044
    return-object v16
.end method

.method public final g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lec8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lec8;

    .line 7
    .line 8
    iget v1, v0, Lec8;->H:I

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
    iput v1, v0, Lec8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lec8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lec8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lec8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lec8;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lec8;->u:I

    .line 43
    .line 44
    iget-object p1, v0, Lec8;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lec8;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lec8;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lec8;

    .line 53
    .line 54
    iget-object v1, v0, Lec8;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lec8;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lec8;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lec8;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lec8;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lec8;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lec8;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p2, v0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_2
    iget p1, v0, Lec8;->t:I

    .line 94
    .line 95
    iget-object p0, v0, Lec8;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lp7l;

    .line 98
    .line 99
    iget-object v2, v0, Lec8;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object v3, v0, Lec8;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, v0, Lec8;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lp7l;

    .line 110
    .line 111
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 123
    .line 124
    sget-object p2, Lmv0;->a:Lmv0;

    .line 125
    .line 126
    const-string v2, "game/v2/mobile/user/game-compatibilities/eligibility"

    .line 127
    .line 128
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v2, Ll20;

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-direct {v2, v6, p1}, Ll20;-><init>(BI)V

    .line 136
    .line 137
    .line 138
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v0, Lec8;->v:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v0, Lec8;->w:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iput-object v6, v0, Lec8;->x:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, v0, Lec8;->y:Ljava/lang/Object;

    .line 157
    .line 158
    iput p1, v0, Lec8;->t:I

    .line 159
    .line 160
    iput v3, v0, Lec8;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, p2, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v6, v3

    .line 170
    move-object v3, p2

    .line 171
    move-object p2, v6

    .line 172
    move-object v6, p0

    .line 173
    :goto_1
    check-cast p2, Lk4j;

    .line 174
    .line 175
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget v8, v8, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string v10, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v0, Lec8;->v:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v0, Lec8;->w:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v0, Lec8;->x:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Lec8;->y:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lec8;->z:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p2, v0, Lec8;->A:Lk4j;

    .line 224
    .line 225
    iput-object v7, v0, Lec8;->B:Lkotlinx/serialization/json/Json;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Lec8;->C:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v9, v0, Lec8;->D:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v0, Lec8;->E:Ljava/lang/Object;

    .line 240
    .line 241
    iput p1, v0, Lec8;->t:I

    .line 242
    .line 243
    iput v8, v0, Lec8;->u:I

    .line 244
    .line 245
    iput v4, v0, Lec8;->H:I

    .line 246
    .line 247
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 253
    if-ne p0, v1, :cond_5

    .line 254
    .line 255
    :goto_2
    return-object v1

    .line 256
    :cond_5
    move-object v2, p2

    .line 257
    move-object v1, v7

    .line 258
    move-object p1, v9

    .line 259
    move-object p2, p0

    .line 260
    move p0, v8

    .line 261
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    goto :goto_6

    .line 268
    :goto_4
    move-object v2, p2

    .line 269
    move-object v1, v7

    .line 270
    move-object p1, v9

    .line 271
    move-object p2, p0

    .line 272
    move p0, v8

    .line 273
    goto :goto_5

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    goto :goto_4

    .line 277
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_6

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_6
    const-string p2, ""

    .line 293
    .line 294
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 295
    .line 296
    const-class v0, Ld13;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-class v3, Lkotlin/Unit;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    check-cast p0, Ld13;

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    if-eqz p2, :cond_8

    .line 333
    .line 334
    move-object p0, p2

    .line 335
    check-cast p0, Ld13;

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 340
    .line 341
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityEligibilityDto>"

    .line 342
    .line 343
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 351
    const-string v3, " "

    .line 352
    .line 353
    const-string v4, "HTTP "

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-nez p2, :cond_a

    .line 366
    .line 367
    new-instance p1, Lwv0;

    .line 368
    .line 369
    new-instance p2, Lov0;

    .line 370
    .line 371
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :cond_a
    new-instance p2, Lwv0;

    .line 403
    .line 404
    new-instance v0, Lsv0;

    .line 405
    .line 406
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    const-string v1, "Empty response body"

    .line 411
    .line 412
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw p2

    .line 419
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v6, "{"

    .line 424
    .line 425
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    const/16 v7, 0x7d0

    .line 430
    .line 431
    if-nez v6, :cond_e

    .line 432
    .line 433
    const-string v6, "["

    .line 434
    .line 435
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_c

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_d

    .line 451
    .line 452
    new-instance p1, Lwv0;

    .line 453
    .line 454
    new-instance v0, Lov0;

    .line 455
    .line 456
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_d
    new-instance v0, Lwv0;

    .line 492
    .line 493
    new-instance v1, Lsv0;

    .line 494
    .line 495
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    const-string v2, "Body is not JSON"

    .line 504
    .line 505
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v6, :cond_12

    .line 524
    .line 525
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_10

    .line 534
    .line 535
    iget v8, v6, Lnv0;->a:I

    .line 536
    .line 537
    sget-object v9, Le13;->b:Lyjr;

    .line 538
    .line 539
    const/16 v9, 0xc8

    .line 540
    .line 541
    if-eq v8, v9, :cond_f

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_f
    move-object v6, v5

    .line 545
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_11
    new-instance p1, Lwv0;

    .line 549
    .line 550
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    const/16 p2, 0x5f

    .line 555
    .line 556
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 564
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 565
    .line 566
    .line 567
    sget-object v6, Ld13;->Companion:Lc13;

    .line 568
    .line 569
    sget-object v8, Lg38;->Companion:Lf38;

    .line 570
    .line 571
    invoke-virtual {v8}, Lf38;->serializer()Lkotlinx/serialization/KSerializer;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 580
    .line 581
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 585
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    goto :goto_d

    .line 590
    :catchall_3
    move-exception v0

    .line 591
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_13

    .line 600
    .line 601
    new-instance p1, Lwv0;

    .line 602
    .line 603
    new-instance v1, Lov0;

    .line 604
    .line 605
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 610
    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    throw p1

    .line 640
    :cond_13
    new-instance p0, Lwv0;

    .line 641
    .line 642
    new-instance v1, Lrv0;

    .line 643
    .line 644
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 655
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    if-nez p1, :cond_14

    .line 668
    .line 669
    new-instance p1, Lxtb;

    .line 670
    .line 671
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    new-instance p1, Lwtb;

    .line 680
    .line 681
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 685
    .line 686
    if-eqz p0, :cond_15

    .line 687
    .line 688
    check-cast p1, Lxtb;

    .line 689
    .line 690
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Ld13;

    .line 693
    .line 694
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    goto :goto_f

    .line 699
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 700
    .line 701
    if-eqz p0, :cond_18

    .line 702
    .line 703
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 704
    .line 705
    if-eqz p0, :cond_16

    .line 706
    .line 707
    check-cast p1, Lxtb;

    .line 708
    .line 709
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lg38;

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v0, Ltc8;

    .line 717
    .line 718
    iget-boolean v5, p0, Lg38;->a:Z

    .line 719
    .line 720
    iget-wide v1, p0, Lg38;->b:J

    .line 721
    .line 722
    iget-wide v3, p0, Lg38;->c:J

    .line 723
    .line 724
    invoke-direct/range {v0 .. v5}, Ltc8;-><init>(JJZ)V

    .line 725
    .line 726
    .line 727
    new-instance p1, Lxtb;

    .line 728
    .line 729
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 734
    .line 735
    if-eqz p0, :cond_17

    .line 736
    .line 737
    :goto_10
    return-object p1

    .line 738
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 739
    .line 740
    .line 741
    return-object v5

    .line 742
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 743
    .line 744
    .line 745
    return-object v5
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lfc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfc8;

    .line 7
    .line 8
    iget v1, v0, Lfc8;->H:I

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
    iput v1, v0, Lfc8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfc8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfc8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfc8;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lfc8;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lfc8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lfc8;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lfc8;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lfc8;

    .line 53
    .line 54
    iget-object v2, v0, Lfc8;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lfc8;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lfc8;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lfc8;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lfc8;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lfc8;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lam30;

    .line 73
    .line 74
    iget-object v4, v0, Lfc8;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lfc8;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lfc8;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lfc8;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lfc8;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lam30;

    .line 107
    .line 108
    iget-object v6, v0, Lfc8;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lfc8;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 127
    .line 128
    sget-object p1, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v2, "game/v1/public/user_mark_label/batch"

    .line 131
    .line 132
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance p1, Lam30;

    .line 137
    .line 138
    invoke-direct {p1}, Lam30;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Llu7;->o:Llu7;

    .line 142
    .line 143
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v0, Lfc8;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v0, Lfc8;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Lfc8;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Lfc8;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lfc8;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lfc8;->H:I

    .line 170
    .line 171
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v1, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object v7, v3

    .line 179
    move-object v3, p1

    .line 180
    move-object p1, v7

    .line 181
    move-object v7, p0

    .line 182
    :goto_1
    check-cast p1, Lk4j;

    .line 183
    .line 184
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 185
    .line 186
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v9, v9, Lf5j;->a:I

    .line 191
    .line 192
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "Content-Type"

    .line 197
    .line 198
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v0, Lfc8;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, v0, Lfc8;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v0, Lfc8;->v:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lfc8;->w:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v0, Lfc8;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lfc8;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p1, v0, Lfc8;->z:Lk4j;

    .line 239
    .line 240
    iput-object v8, v0, Lfc8;->A:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v0, Lfc8;->B:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v10, v0, Lfc8;->C:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lfc8;->D:Ljava/lang/Object;

    .line 255
    .line 256
    iput v9, v0, Lfc8;->E:I

    .line 257
    .line 258
    iput v4, v0, Lfc8;->H:I

    .line 259
    .line 260
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    if-ne p0, v1, :cond_5

    .line 267
    .line 268
    :goto_2
    return-object v1

    .line 269
    :cond_5
    move-object v3, p1

    .line 270
    move-object v2, v8

    .line 271
    move-object v1, v10

    .line 272
    move-object p1, p0

    .line 273
    move p0, v9

    .line 274
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    goto :goto_6

    .line 281
    :goto_4
    move-object v3, p1

    .line 282
    move-object v2, v8

    .line 283
    move-object v1, v10

    .line 284
    move-object p1, p0

    .line 285
    move p0, v9

    .line 286
    goto :goto_5

    .line 287
    :catchall_2
    move-exception p0

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_6

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_6
    const-string p1, ""

    .line 305
    .line 306
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 307
    .line 308
    const-class v0, Ld13;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-class v4, Lkotlin/Unit;

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_7

    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    check-cast p0, Ld13;

    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    if-eqz p1, :cond_8

    .line 345
    .line 346
    move-object p0, p1

    .line 347
    check-cast p0, Ld13;

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 352
    .line 353
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.game.data.remote.UserMarkLabelGroupDto>>"

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 363
    const-string v4, " "

    .line 364
    .line 365
    const-string v6, "HTTP "

    .line 366
    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_a

    .line 378
    .line 379
    new-instance p1, Lwv0;

    .line 380
    .line 381
    new-instance v0, Lov0;

    .line 382
    .line 383
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw p1

    .line 414
    :cond_a
    new-instance p1, Lwv0;

    .line 415
    .line 416
    new-instance v0, Lsv0;

    .line 417
    .line 418
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-string v2, "Empty response body"

    .line 423
    .line 424
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v7, "{"

    .line 436
    .line 437
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    const/16 v8, 0x7d0

    .line 442
    .line 443
    if-nez v7, :cond_e

    .line 444
    .line 445
    const-string v7, "["

    .line 446
    .line 447
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_c

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_d

    .line 463
    .line 464
    new-instance v0, Lwv0;

    .line 465
    .line 466
    new-instance v1, Lov0;

    .line 467
    .line 468
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_d
    new-instance v0, Lwv0;

    .line 504
    .line 505
    new-instance v2, Lsv0;

    .line 506
    .line 507
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    const-string v3, "Body is not JSON"

    .line 516
    .line 517
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-eqz v7, :cond_12

    .line 536
    .line 537
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_10

    .line 546
    .line 547
    iget v9, v7, Lnv0;->a:I

    .line 548
    .line 549
    sget-object v10, Le13;->b:Lyjr;

    .line 550
    .line 551
    const/16 v10, 0xc8

    .line 552
    .line 553
    if-eq v9, v10, :cond_f

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_f
    move-object v7, v5

    .line 557
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_11
    new-instance p1, Lwv0;

    .line 561
    .line 562
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    const/16 v0, 0x5f

    .line 567
    .line 568
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 576
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 577
    .line 578
    .line 579
    sget-object v7, Ld13;->Companion:Lc13;

    .line 580
    .line 581
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 582
    .line 583
    sget-object v10, Ldm30;->Companion:Lcm30;

    .line 584
    .line 585
    invoke-virtual {v10}, Lcm30;->serializer()Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 597
    .line 598
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 602
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    goto :goto_d

    .line 607
    :catchall_3
    move-exception v0

    .line 608
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_13

    .line 617
    .line 618
    new-instance v1, Lwv0;

    .line 619
    .line 620
    new-instance v2, Lov0;

    .line 621
    .line 622
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 627
    .line 628
    new-instance v7, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw v1

    .line 657
    :cond_13
    new-instance p0, Lwv0;

    .line 658
    .line 659
    new-instance v2, Lrv0;

    .line 660
    .line 661
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 672
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-nez p1, :cond_14

    .line 685
    .line 686
    new-instance p1, Lxtb;

    .line 687
    .line 688
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance p1, Lwtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 702
    .line 703
    if-eqz p0, :cond_15

    .line 704
    .line 705
    check-cast p1, Lxtb;

    .line 706
    .line 707
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ld13;

    .line 710
    .line 711
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    goto :goto_f

    .line 716
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 717
    .line 718
    if-eqz p0, :cond_1a

    .line 719
    .line 720
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 721
    .line 722
    if-eqz p0, :cond_18

    .line 723
    .line 724
    check-cast p1, Lxtb;

    .line 725
    .line 726
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ljava/util/List;

    .line 729
    .line 730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast p0, Ljava/lang/Iterable;

    .line 734
    .line 735
    const/16 p1, 0x10

    .line 736
    .line 737
    invoke-static {p0, p1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 742
    .line 743
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    if-eqz p1, :cond_17

    .line 755
    .line 756
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast p1, Ldm30;

    .line 761
    .line 762
    iget v1, p1, Ldm30;->a:I

    .line 763
    .line 764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-object p1, p1, Ldm30;->b:Ljava/util/List;

    .line 769
    .line 770
    check-cast p1, Ljava/lang/Iterable;

    .line 771
    .line 772
    new-instance v2, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_16

    .line 790
    .line 791
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lgm30;

    .line 796
    .line 797
    new-instance v4, Lxl30;

    .line 798
    .line 799
    iget-object v5, v3, Lgm30;->c:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v6, v3, Lgm30;->a:Ljava/lang/String;

    .line 802
    .line 803
    iget-object v3, v3, Lgm30;->b:Ljava/lang/String;

    .line 804
    .line 805
    invoke-direct {v4, v5, v6, v3}, Lxl30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_16
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_17
    new-instance p1, Lxtb;

    .line 829
    .line 830
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_18
    instance-of p0, p1, Lwtb;

    .line 835
    .line 836
    if-eqz p0, :cond_19

    .line 837
    .line 838
    :goto_12
    return-object p1

    .line 839
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 840
    .line 841
    .line 842
    return-object v5

    .line 843
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 844
    .line 845
    .line 846
    return-object v5
.end method

.method public final i(ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lgc8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgc8;

    .line 13
    .line 14
    iget v4, v3, Lgc8;->I:I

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
    iput v4, v3, Lgc8;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgc8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgc8;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgc8;->I:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lgc8;->u:I

    .line 49
    .line 50
    iget-object v0, v3, Lgc8;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lgc8;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lgc8;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lgc8;

    .line 59
    .line 60
    iget-object v5, v3, Lgc8;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v3, Lgc8;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lgc8;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lgc8;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lgc8;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lgc8;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v3, Lgc8;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    iget-object v0, v3, Lgc8;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :cond_2
    iget v0, v3, Lgc8;->t:I

    .line 103
    .line 104
    iget-object v1, v3, Lgc8;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lp7l;

    .line 107
    .line 108
    iget-object v5, v3, Lgc8;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v9, v3, Lgc8;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v3, Lgc8;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lp7l;

    .line 119
    .line 120
    iget-object v11, v3, Lgc8;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/lang/Integer;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object/from16 v33, v11

    .line 128
    .line 129
    move-object v11, v10

    .line 130
    move-object/from16 v10, v33

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lmc8;->a:Lp7l;

    .line 140
    .line 141
    sget-object v5, Lmv0;->a:Lmv0;

    .line 142
    .line 143
    const-string v9, "game/v2/mobile/user/game-compatibilities/mine"

    .line 144
    .line 145
    invoke-static {v5, v9}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v5, Lrs7;

    .line 150
    .line 151
    move-object/from16 v10, p2

    .line 152
    .line 153
    invoke-direct {v5, v1, v0, v10, v7}, Lrs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v3, Lgc8;->v:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v3, Lgc8;->w:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v3, Lgc8;->x:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v3, Lgc8;->y:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v3, Lgc8;->z:Ljava/lang/Object;

    .line 181
    .line 182
    iput v1, v3, Lgc8;->t:I

    .line 183
    .line 184
    iput v6, v3, Lgc8;->I:I

    .line 185
    .line 186
    invoke-virtual {v2, v9, v5, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v4, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v11, v2

    .line 194
    move-object v2, v0

    .line 195
    move v0, v1

    .line 196
    move-object v1, v11

    .line 197
    :goto_1
    check-cast v2, Lk4j;

    .line 198
    .line 199
    iget-object v12, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 200
    .line 201
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iget v13, v13, Lf5j;->a:I

    .line 206
    .line 207
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const-string v15, "Content-Type"

    .line 212
    .line 213
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    :try_start_3
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iput-object v10, v3, Lgc8;->v:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v10, v3, Lgc8;->w:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v9, v3, Lgc8;->x:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, v3, Lgc8;->y:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v3, Lgc8;->z:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v3, Lgc8;->A:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v2, v3, Lgc8;->B:Lk4j;

    .line 254
    .line 255
    iput-object v12, v3, Lgc8;->C:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v3, Lgc8;->D:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v14, v3, Lgc8;->E:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v3, Lgc8;->F:Ljava/lang/Object;

    .line 270
    .line 271
    iput v0, v3, Lgc8;->t:I

    .line 272
    .line 273
    iput v13, v3, Lgc8;->u:I

    .line 274
    .line 275
    iput v7, v3, Lgc8;->I:I

    .line 276
    .line 277
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    if-ne v0, v4, :cond_5

    .line 284
    .line 285
    :goto_2
    return-object v4

    .line 286
    :cond_5
    move-object v7, v2

    .line 287
    move-object v5, v12

    .line 288
    move v1, v13

    .line 289
    move-object v4, v14

    .line 290
    move-object v2, v0

    .line 291
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 297
    goto :goto_6

    .line 298
    :goto_4
    move-object v7, v2

    .line 299
    move-object v5, v12

    .line 300
    move v1, v13

    .line 301
    move-object v4, v14

    .line 302
    goto :goto_5

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    goto :goto_4

    .line 305
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_6
    const-string v0, ""

    .line 321
    .line 322
    :goto_7
    move-object v2, v0

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    const-class v0, Ld13;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-class v3, Lkotlin/Unit;

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_7

    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    check-cast v0, Ld13;

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    if-eqz v2, :cond_8

    .line 362
    .line 363
    move-object v0, v2

    .line 364
    check-cast v0, Ld13;

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 369
    .line 370
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityMineDataDto>"

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 380
    const-string v3, " "

    .line 381
    .line 382
    const-string v9, "HTTP "

    .line 383
    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_a

    .line 395
    .line 396
    new-instance v0, Lwv0;

    .line 397
    .line 398
    new-instance v2, Lov0;

    .line 399
    .line 400
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v5, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v2, v1, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_a
    new-instance v0, Lwv0;

    .line 432
    .line 433
    new-instance v2, Lsv0;

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v3, "Empty response body"

    .line 440
    .line 441
    invoke-direct {v2, v4, v8, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v10, "{"

    .line 453
    .line 454
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    const/16 v11, 0x7d0

    .line 459
    .line 460
    if-nez v10, :cond_e

    .line 461
    .line 462
    const-string v10, "["

    .line 463
    .line 464
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_c

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    new-instance v0, Lwv0;

    .line 482
    .line 483
    new-instance v4, Lov0;

    .line 484
    .line 485
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v7, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_d
    new-instance v0, Lwv0;

    .line 521
    .line 522
    new-instance v3, Lsv0;

    .line 523
    .line 524
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v5, "Body is not JSON"

    .line 533
    .line 534
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_12

    .line 553
    .line 554
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-eqz v12, :cond_10

    .line 563
    .line 564
    iget v12, v10, Lnv0;->a:I

    .line 565
    .line 566
    sget-object v13, Le13;->b:Lyjr;

    .line 567
    .line 568
    const/16 v13, 0xc8

    .line 569
    .line 570
    if-eq v12, v13, :cond_f

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_f
    move-object v10, v8

    .line 574
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_11
    new-instance v0, Lwv0;

    .line 578
    .line 579
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/16 v2, 0x5f

    .line 584
    .line 585
    invoke-static {v10, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 593
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 594
    .line 595
    .line 596
    sget-object v10, Ld13;->Companion:Lc13;

    .line 597
    .line 598
    sget-object v12, Lx58;->Companion:Lw58;

    .line 599
    .line 600
    invoke-virtual {v12}, Lw58;->serializer()Lkotlinx/serialization/KSerializer;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 609
    .line 610
    invoke-virtual {v5, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 614
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_d

    .line 619
    :catchall_3
    move-exception v0

    .line 620
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_13

    .line 629
    .line 630
    new-instance v4, Lwv0;

    .line 631
    .line 632
    new-instance v5, Lov0;

    .line 633
    .line 634
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v10, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v4

    .line 669
    :cond_13
    new-instance v1, Lwv0;

    .line 670
    .line 671
    new-instance v3, Lrv0;

    .line 672
    .line 673
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 684
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-nez v1, :cond_14

    .line 697
    .line 698
    new-instance v1, Lxtb;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v1, Lwtb;

    .line 709
    .line 710
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 714
    .line 715
    if-eqz v0, :cond_15

    .line 716
    .line 717
    check-cast v1, Lxtb;

    .line 718
    .line 719
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ld13;

    .line 722
    .line 723
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    goto :goto_f

    .line 728
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 729
    .line 730
    if-eqz v0, :cond_1d

    .line 731
    .line 732
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 733
    .line 734
    if-eqz v0, :cond_1b

    .line 735
    .line 736
    check-cast v1, Lxtb;

    .line 737
    .line 738
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lx58;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lx58;->a:Ljava/util/List;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Iterable;

    .line 748
    .line 749
    new-instance v1, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_1a

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, La68;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-wide v3, v2, La68;->r:J

    .line 778
    .line 779
    sget-object v5, Lkd8;->b:Ls6i;

    .line 780
    .line 781
    iget-object v7, v2, La68;->q:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {v7}, Ls6i;->e(Ljava/lang/String;)Lkd8;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    sget-object v7, Lkd8;->d:Lkd8;

    .line 791
    .line 792
    const-wide/16 v9, 0x0

    .line 793
    .line 794
    if-ne v5, v7, :cond_16

    .line 795
    .line 796
    cmp-long v5, v3, v9

    .line 797
    .line 798
    if-lez v5, :cond_16

    .line 799
    .line 800
    move v5, v6

    .line 801
    goto :goto_11

    .line 802
    :cond_16
    const/4 v5, 0x0

    .line 803
    :goto_11
    iget v12, v2, La68;->a:I

    .line 804
    .line 805
    iget-object v14, v2, La68;->b:Ljava/lang/String;

    .line 806
    .line 807
    iget-object v7, v2, La68;->c:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v11, v2, La68;->d:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v7, v11}, Lio00;->n(Ljava/lang/String;Ljava/lang/String;)Lh58;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    iget-object v7, v2, La68;->f:Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v16, v7

    .line 818
    .line 819
    iget-wide v6, v2, La68;->h:D

    .line 820
    .line 821
    iget-object v11, v2, La68;->l:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v13, v2, La68;->m:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v17

    .line 829
    if-eqz v17, :cond_17

    .line 830
    .line 831
    iget-object v13, v2, La68;->l:Ljava/lang/String;

    .line 832
    .line 833
    :cond_17
    move-object/from16 v20, v13

    .line 834
    .line 835
    iget v13, v2, La68;->p:I

    .line 836
    .line 837
    move-wide/from16 p0, v9

    .line 838
    .line 839
    iget-wide v9, v2, La68;->t:J

    .line 840
    .line 841
    iget-object v8, v2, La68;->j:Ljava/lang/String;

    .line 842
    .line 843
    move-object/from16 p2, v0

    .line 844
    .line 845
    iget-object v0, v2, La68;->k:Ljava/lang/String;

    .line 846
    .line 847
    move-object/from16 v25, v0

    .line 848
    .line 849
    iget-object v0, v2, La68;->i:Ljava/lang/String;

    .line 850
    .line 851
    move-object/from16 v26, v0

    .line 852
    .line 853
    iget-object v0, v2, La68;->o:Ljava/lang/String;

    .line 854
    .line 855
    move-object/from16 v27, v0

    .line 856
    .line 857
    iget-object v0, v2, La68;->n:Ljava/lang/String;

    .line 858
    .line 859
    move-object/from16 v28, v0

    .line 860
    .line 861
    iget-object v0, v2, La68;->g:Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v0}, Llg60;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v29

    .line 867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v5, :cond_18

    .line 872
    .line 873
    move-object/from16 v31, v0

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_18
    const/16 v31, 0x0

    .line 877
    .line 878
    :goto_12
    iget-wide v2, v2, La68;->s:J

    .line 879
    .line 880
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v5, :cond_19

    .line 885
    .line 886
    cmp-long v2, v2, p0

    .line 887
    .line 888
    if-lez v2, :cond_19

    .line 889
    .line 890
    move-object/from16 v32, v0

    .line 891
    .line 892
    :goto_13
    move-object/from16 v19, v11

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_19
    const/16 v32, 0x0

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :goto_14
    new-instance v11, Le78;

    .line 899
    .line 900
    move/from16 v21, v13

    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    const/16 v30, 0x0

    .line 904
    .line 905
    move-wide/from16 v17, v6

    .line 906
    .line 907
    move-object/from16 v24, v8

    .line 908
    .line 909
    move-wide/from16 v22, v9

    .line 910
    .line 911
    invoke-direct/range {v11 .. v32}, Le78;-><init>(ILf78;Ljava/lang/String;Lh58;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-object/from16 v0, p2

    .line 918
    .line 919
    const/4 v6, 0x1

    .line 920
    const/4 v8, 0x0

    .line 921
    goto/16 :goto_10

    .line 922
    .line 923
    :cond_1a
    new-instance v0, Lm98;

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    invoke-direct {v0, v2, v1}, Lm98;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lxtb;

    .line 930
    .line 931
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_1b
    move-object v2, v8

    .line 936
    instance-of v0, v1, Lwtb;

    .line 937
    .line 938
    if-eqz v0, :cond_1c

    .line 939
    .line 940
    :goto_15
    return-object v1

    .line 941
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 942
    .line 943
    .line 944
    return-object v2

    .line 945
    :cond_1d
    move-object v2, v8

    .line 946
    invoke-static {}, Lz760;->a()V

    .line 947
    .line 948
    .line 949
    return-object v2
.end method

.method public final j(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhc8;

    .line 7
    .line 8
    iget v1, v0, Lhc8;->H:I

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
    iput v1, v0, Lhc8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhc8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhc8;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lhc8;->u:I

    .line 43
    .line 44
    iget-object p1, v0, Lhc8;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lhc8;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lhc8;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lhc8;

    .line 53
    .line 54
    iget-object v1, v0, Lhc8;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lhc8;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lhc8;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lhc8;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lhc8;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lhc8;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lhc8;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p2

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    iget p1, v0, Lhc8;->t:I

    .line 93
    .line 94
    iget-object p0, v0, Lhc8;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Lhc8;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Lhc8;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Lhc8;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 121
    .line 122
    sget-object p2, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    const-string v2, "game/v1/mobile/user/game-compatibility-supports/"

    .line 125
    .line 126
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v2, Ll20;

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    invoke-direct {v2, v6, p1}, Ll20;-><init>(BI)V

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Lhc8;->v:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v0, Lhc8;->w:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Lhc8;->x:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p0, v0, Lhc8;->y:Ljava/lang/Object;

    .line 155
    .line 156
    iput p1, v0, Lhc8;->t:I

    .line 157
    .line 158
    iput v3, v0, Lhc8;->H:I

    .line 159
    .line 160
    invoke-virtual {p0, p2, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v1, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v6, v3

    .line 168
    move-object v3, p2

    .line 169
    move-object p2, v6

    .line 170
    move-object v6, p0

    .line 171
    :goto_1
    check-cast p2, Lk4j;

    .line 172
    .line 173
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 174
    .line 175
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lf5j;->a:I

    .line 180
    .line 181
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v10, "Content-Type"

    .line 186
    .line 187
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iput-object v6, v0, Lhc8;->v:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v0, Lhc8;->w:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v0, Lhc8;->x:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lhc8;->y:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v0, Lhc8;->z:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, v0, Lhc8;->A:Lk4j;

    .line 222
    .line 223
    iput-object v7, v0, Lhc8;->B:Lkotlinx/serialization/json/Json;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lhc8;->C:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v9, v0, Lhc8;->D:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lhc8;->E:Ljava/lang/Object;

    .line 238
    .line 239
    iput p1, v0, Lhc8;->t:I

    .line 240
    .line 241
    iput v8, v0, Lhc8;->u:I

    .line 242
    .line 243
    iput v4, v0, Lhc8;->H:I

    .line 244
    .line 245
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    if-ne p0, v1, :cond_5

    .line 252
    .line 253
    :goto_2
    return-object v1

    .line 254
    :cond_5
    move-object v2, p2

    .line 255
    move-object v1, v7

    .line 256
    move-object p1, v9

    .line 257
    move-object p2, p0

    .line 258
    move p0, v8

    .line 259
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    goto :goto_6

    .line 266
    :goto_4
    move-object v2, p2

    .line 267
    move-object v1, v7

    .line 268
    move-object p1, v9

    .line 269
    move-object p2, p0

    .line 270
    move p0, v8

    .line 271
    goto :goto_5

    .line 272
    :catchall_2
    move-exception p0

    .line 273
    goto :goto_4

    .line 274
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    const-string p2, ""

    .line 290
    .line 291
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 292
    .line 293
    const-class v0, Ld13;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-class v3, Lkotlin/Unit;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    check-cast p0, Ld13;

    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    if-eqz p2, :cond_8

    .line 330
    .line 331
    move-object p0, p2

    .line 332
    check-cast p0, Ld13;

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 337
    .line 338
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.UserCompatibilitySupportsDataDto>"

    .line 339
    .line 340
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 348
    const-string v3, " "

    .line 349
    .line 350
    const-string v4, "HTTP "

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-nez p2, :cond_a

    .line 363
    .line 364
    new-instance p1, Lwv0;

    .line 365
    .line 366
    new-instance p2, Lov0;

    .line 367
    .line 368
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_a
    new-instance p2, Lwv0;

    .line 400
    .line 401
    new-instance v0, Lsv0;

    .line 402
    .line 403
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    const-string v1, "Empty response body"

    .line 408
    .line 409
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw p2

    .line 416
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v6, "{"

    .line 421
    .line 422
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/16 v7, 0x7d0

    .line 427
    .line 428
    if-nez v6, :cond_e

    .line 429
    .line 430
    const-string v6, "["

    .line 431
    .line 432
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_c

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_d

    .line 448
    .line 449
    new-instance p1, Lwv0;

    .line 450
    .line 451
    new-instance v0, Lov0;

    .line 452
    .line 453
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_d
    new-instance v0, Lwv0;

    .line 489
    .line 490
    new-instance v1, Lsv0;

    .line 491
    .line 492
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    const-string v2, "Body is not JSON"

    .line 501
    .line 502
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_12

    .line 521
    .line 522
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_10

    .line 531
    .line 532
    iget v8, v6, Lnv0;->a:I

    .line 533
    .line 534
    sget-object v9, Le13;->b:Lyjr;

    .line 535
    .line 536
    const/16 v9, 0xc8

    .line 537
    .line 538
    if-eq v8, v9, :cond_f

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_f
    move-object v6, v5

    .line 542
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_11
    new-instance p1, Lwv0;

    .line 546
    .line 547
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    const/16 p2, 0x5f

    .line 552
    .line 553
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 561
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 562
    .line 563
    .line 564
    sget-object v6, Ld13;->Companion:Lc13;

    .line 565
    .line 566
    sget-object v8, Lyk30;->Companion:Lxk30;

    .line 567
    .line 568
    invoke-virtual {v8}, Lxk30;->serializer()Lkotlinx/serialization/KSerializer;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 577
    .line 578
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 582
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    goto :goto_d

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_13

    .line 597
    .line 598
    new-instance p1, Lwv0;

    .line 599
    .line 600
    new-instance v1, Lov0;

    .line 601
    .line 602
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 607
    .line 608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw p1

    .line 637
    :cond_13
    new-instance p0, Lwv0;

    .line 638
    .line 639
    new-instance v1, Lrv0;

    .line 640
    .line 641
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 652
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    if-nez p1, :cond_14

    .line 665
    .line 666
    new-instance p1, Lxtb;

    .line 667
    .line 668
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    new-instance p1, Lwtb;

    .line 677
    .line 678
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 682
    .line 683
    if-eqz p0, :cond_15

    .line 684
    .line 685
    check-cast p1, Lxtb;

    .line 686
    .line 687
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Ld13;

    .line 690
    .line 691
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    goto :goto_f

    .line 696
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 697
    .line 698
    if-eqz p0, :cond_1c

    .line 699
    .line 700
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 701
    .line 702
    if-eqz p0, :cond_1a

    .line 703
    .line 704
    check-cast p1, Lxtb;

    .line 705
    .line 706
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Lyk30;

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Lyk30;->a:Ljava/util/Map;

    .line 714
    .line 715
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Ljava/lang/Iterable;

    .line 720
    .line 721
    new-instance p2, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    :cond_16
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_17

    .line 735
    .line 736
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_16

    .line 747
    .line 748
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_17
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    iget-object p0, p0, Lyk30;->b:Ljava/util/Map;

    .line 757
    .line 758
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Ljava/lang/Iterable;

    .line 763
    .line 764
    new-instance p2, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    :cond_18
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_19

    .line 778
    .line 779
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-eqz v0, :cond_18

    .line 790
    .line 791
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_19
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    new-instance p2, Lvk30;

    .line 800
    .line 801
    invoke-direct {p2, p1, p0}, Lvk30;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 802
    .line 803
    .line 804
    new-instance p1, Lxtb;

    .line 805
    .line 806
    invoke-direct {p1, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_1a
    instance-of p0, p1, Lwtb;

    .line 811
    .line 812
    if-eqz p0, :cond_1b

    .line 813
    .line 814
    :goto_12
    return-object p1

    .line 815
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 816
    .line 817
    .line 818
    return-object v5

    .line 819
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 820
    .line 821
    .line 822
    return-object v5
.end method

.method public final k(IILjava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lic8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lic8;

    .line 15
    .line 16
    iget v5, v4, Lic8;->L:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lic8;->L:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lic8;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lic8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lic8;->J:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lic8;->L:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lic8;->v:I

    .line 51
    .line 52
    iget-object v0, v4, Lic8;->I:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v2, v4, Lic8;->H:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Lic8;->G:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lic8;

    .line 61
    .line 62
    iget-object v5, v4, Lic8;->F:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v6, v4, Lic8;->E:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Lic8;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lic8;->C:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Lic8;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Lic8;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lx48;

    .line 81
    .line 82
    iget-object v0, v4, Lic8;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lic8;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Lic8;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v4, Lic8;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/Map;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_2
    iget v0, v4, Lic8;->u:I

    .line 113
    .line 114
    iget v1, v4, Lic8;->t:I

    .line 115
    .line 116
    iget-object v2, v4, Lic8;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lp7l;

    .line 119
    .line 120
    iget-object v6, v4, Lic8;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v7, v4, Lic8;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lx48;

    .line 127
    .line 128
    iget-object v10, v4, Lic8;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v4, Lic8;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lp7l;

    .line 135
    .line 136
    iget-object v12, v4, Lic8;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v4, Lic8;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Ljava/util/Map;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v12

    .line 148
    .line 149
    move-object v12, v11

    .line 150
    move-object/from16 v11, v16

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lmc8;->a:Lp7l;

    .line 160
    .line 161
    sget-object v3, Lmv0;->a:Lmv0;

    .line 162
    .line 163
    const-string v6, "game/v1/mobile/user/game-compatibilities/inform"

    .line 164
    .line 165
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v3, Lx48;

    .line 170
    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    move-object/from16 v11, p4

    .line 174
    .line 175
    invoke-direct {v3, v1, v2, v6, v11}, Lx48;-><init>(IILjava/util/Map;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v12, Llu7;->p:Llu7;

    .line 179
    .line 180
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iput-object v13, v4, Lic8;->w:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    iput-object v13, v4, Lic8;->x:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    iput-object v13, v4, Lic8;->y:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iput-object v13, v4, Lic8;->z:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iput-object v13, v4, Lic8;->A:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    iput-object v13, v4, Lic8;->B:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v0, v4, Lic8;->C:Ljava/lang/Object;

    .line 217
    .line 218
    iput v1, v4, Lic8;->t:I

    .line 219
    .line 220
    iput v2, v4, Lic8;->u:I

    .line 221
    .line 222
    iput v7, v4, Lic8;->L:I

    .line 223
    .line 224
    invoke-virtual {v0, v10, v3, v12, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v7, v5, :cond_4

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_4
    move-object v13, v7

    .line 233
    move-object v7, v3

    .line 234
    move-object v3, v13

    .line 235
    move-object v13, v6

    .line 236
    move-object v6, v12

    .line 237
    move-object v12, v0

    .line 238
    move v0, v2

    .line 239
    move-object v2, v12

    .line 240
    :goto_1
    check-cast v3, Lk4j;

    .line 241
    .line 242
    iget-object v14, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 243
    .line 244
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    iget v15, v15, Lf5j;->a:I

    .line 249
    .line 250
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const-string v8, "Content-Type"

    .line 255
    .line 256
    invoke-interface {v9, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v4, Lic8;->w:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iput-object v9, v4, Lic8;->x:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iput-object v9, v4, Lic8;->y:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iput-object v9, v4, Lic8;->z:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iput-object v7, v4, Lic8;->A:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    iput-object v6, v4, Lic8;->B:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v4, Lic8;->C:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v4, Lic8;->D:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v3, v4, Lic8;->E:Lk4j;

    .line 309
    .line 310
    iput-object v14, v4, Lic8;->F:Lkotlinx/serialization/json/Json;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, v4, Lic8;->G:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v8, v4, Lic8;->H:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v4, Lic8;->I:Ljava/lang/Object;

    .line 325
    .line 326
    iput v1, v4, Lic8;->t:I

    .line 327
    .line 328
    iput v0, v4, Lic8;->u:I

    .line 329
    .line 330
    iput v15, v4, Lic8;->v:I

    .line 331
    .line 332
    const/4 v0, 0x2

    .line 333
    iput v0, v4, Lic8;->L:I

    .line 334
    .line 335
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 336
    .line 337
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 341
    if-ne v0, v5, :cond_5

    .line 342
    .line 343
    :goto_2
    return-object v5

    .line 344
    :cond_5
    move-object v6, v3

    .line 345
    move-object v2, v8

    .line 346
    move-object v5, v14

    .line 347
    move v1, v15

    .line 348
    move-object v3, v0

    .line 349
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 355
    goto :goto_6

    .line 356
    :goto_4
    move-object v6, v3

    .line 357
    move-object v2, v8

    .line 358
    move-object v5, v14

    .line 359
    move v1, v15

    .line 360
    goto :goto_5

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    goto :goto_4

    .line 363
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v3, :cond_6

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_6
    const-string v0, ""

    .line 379
    .line 380
    :goto_7
    move-object v3, v0

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    const-class v0, Ld13;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-class v4, Lkotlin/Unit;

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_7

    .line 400
    .line 401
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    check-cast v0, Ld13;

    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    if-eqz v3, :cond_8

    .line 420
    .line 421
    move-object v0, v3

    .line 422
    check-cast v0, Ld13;

    .line 423
    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 427
    .line 428
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 438
    const-string v4, " "

    .line 439
    .line 440
    const-string v7, "HTTP "

    .line 441
    .line 442
    if-eqz v0, :cond_b

    .line 443
    .line 444
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_a

    .line 453
    .line 454
    new-instance v0, Lwv0;

    .line 455
    .line 456
    new-instance v2, Lov0;

    .line 457
    .line 458
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_a
    new-instance v0, Lwv0;

    .line 491
    .line 492
    new-instance v3, Lsv0;

    .line 493
    .line 494
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v4, "Empty response body"

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v8, "{"

    .line 513
    .line 514
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    const/16 v9, 0x7d0

    .line 519
    .line 520
    if-nez v8, :cond_e

    .line 521
    .line 522
    const-string v8, "["

    .line 523
    .line 524
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_c

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_d

    .line 540
    .line 541
    new-instance v0, Lwv0;

    .line 542
    .line 543
    new-instance v2, Lov0;

    .line 544
    .line 545
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 550
    .line 551
    new-instance v6, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_d
    new-instance v0, Lwv0;

    .line 582
    .line 583
    new-instance v4, Lsv0;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v5, "Body is not JSON"

    .line 594
    .line 595
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-eqz v8, :cond_12

    .line 615
    .line 616
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-eqz v10, :cond_10

    .line 625
    .line 626
    iget v10, v8, Lnv0;->a:I

    .line 627
    .line 628
    sget-object v11, Le13;->b:Lyjr;

    .line 629
    .line 630
    const/16 v11, 0xc8

    .line 631
    .line 632
    if-eq v10, v11, :cond_f

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_f
    const/4 v8, 0x0

    .line 636
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_11
    new-instance v0, Lwv0;

    .line 640
    .line 641
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/16 v2, 0x5f

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 656
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 657
    .line 658
    .line 659
    sget-object v8, Ld13;->Companion:Lc13;

    .line 660
    .line 661
    sget-object v10, Lke30;->b:Lke30;

    .line 662
    .line 663
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 668
    .line 669
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 673
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_d

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-nez v5, :cond_13

    .line 688
    .line 689
    new-instance v2, Lwv0;

    .line 690
    .line 691
    new-instance v5, Lov0;

    .line 692
    .line 693
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v8, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v2

    .line 728
    :cond_13
    new-instance v1, Lwv0;

    .line 729
    .line 730
    new-instance v4, Lrv0;

    .line 731
    .line 732
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 743
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-nez v1, :cond_14

    .line 756
    .line 757
    new-instance v1, Lxtb;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Lwtb;

    .line 768
    .line 769
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 773
    .line 774
    if-eqz v0, :cond_17

    .line 775
    .line 776
    check-cast v1, Lxtb;

    .line 777
    .line 778
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ld13;

    .line 781
    .line 782
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    instance-of v1, v0, Lxtb;

    .line 787
    .line 788
    if-eqz v1, :cond_15

    .line 789
    .line 790
    check-cast v0, Lxtb;

    .line 791
    .line 792
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lkotlin/Unit;

    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    new-instance v1, Lxtb;

    .line 799
    .line 800
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_15
    instance-of v1, v0, Lwtb;

    .line 805
    .line 806
    if-eqz v1, :cond_16

    .line 807
    .line 808
    move-object v1, v0

    .line 809
    goto :goto_f

    .line 810
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 811
    .line 812
    .line 813
    const/4 v4, 0x0

    .line 814
    return-object v4

    .line 815
    :cond_17
    const/4 v4, 0x0

    .line 816
    instance-of v0, v1, Lwtb;

    .line 817
    .line 818
    if-eqz v0, :cond_18

    .line 819
    .line 820
    :goto_f
    return-object v1

    .line 821
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 822
    .line 823
    .line 824
    return-object v4
.end method

.method public final l(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ljc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljc8;

    .line 7
    .line 8
    iget v1, v0, Ljc8;->J:I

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
    iput v1, v0, Ljc8;->J:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljc8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljc8;->H:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljc8;->J:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Ljc8;->v:I

    .line 43
    .line 44
    iget-object p1, v0, Ljc8;->G:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Ljc8;->F:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Ljc8;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljc8;

    .line 53
    .line 54
    iget-object p2, v0, Ljc8;->D:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Ljc8;->C:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Ljc8;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Ljc8;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Ljc8;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Ljc8;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lnd8;

    .line 73
    .line 74
    iget-object v2, v0, Ljc8;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Ljc8;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p3

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget p2, v0, Ljc8;->u:I

    .line 97
    .line 98
    iget p1, v0, Ljc8;->t:I

    .line 99
    .line 100
    iget-object p0, v0, Ljc8;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object v2, v0, Ljc8;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v3, v0, Ljc8;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lnd8;

    .line 111
    .line 112
    iget-object v6, v0, Ljc8;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v0, Ljc8;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Lp7l;

    .line 119
    .line 120
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 131
    .line 132
    sget-object p3, Lmv0;->a:Lmv0;

    .line 133
    .line 134
    const-string v2, "game/v1/mobile/user/game-compatibility-supports/"

    .line 135
    .line 136
    invoke-static {p3, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance p3, Lnd8;

    .line 141
    .line 142
    invoke-direct {p3, p1, p2}, Lnd8;-><init>(II)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Llu7;->q:Llu7;

    .line 146
    .line 147
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Ljc8;->w:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, v0, Ljc8;->x:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, Ljc8;->y:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v0, Ljc8;->z:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p0, v0, Ljc8;->A:Ljava/lang/Object;

    .line 172
    .line 173
    iput p1, v0, Ljc8;->t:I

    .line 174
    .line 175
    iput p2, v0, Ljc8;->u:I

    .line 176
    .line 177
    iput v3, v0, Ljc8;->J:I

    .line 178
    .line 179
    invoke-virtual {p0, v6, p3, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v1, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move-object v7, v3

    .line 187
    move-object v3, p3

    .line 188
    move-object p3, v7

    .line 189
    move-object v7, p0

    .line 190
    :goto_1
    check-cast p3, Lk4j;

    .line 191
    .line 192
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget v9, v9, Lf5j;->a:I

    .line 199
    .line 200
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const-string v11, "Content-Type"

    .line 205
    .line 206
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, v0, Ljc8;->w:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iput-object v6, v0, Ljc8;->x:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Ljc8;->y:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Ljc8;->z:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Ljc8;->A:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v0, Ljc8;->B:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p3, v0, Ljc8;->C:Lk4j;

    .line 247
    .line 248
    iput-object v8, v0, Ljc8;->D:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Ljc8;->E:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v0, Ljc8;->F:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Ljc8;->G:Ljava/lang/Object;

    .line 263
    .line 264
    iput p1, v0, Ljc8;->t:I

    .line 265
    .line 266
    iput p2, v0, Ljc8;->u:I

    .line 267
    .line 268
    iput v9, v0, Ljc8;->v:I

    .line 269
    .line 270
    iput v4, v0, Ljc8;->J:I

    .line 271
    .line 272
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    if-ne p0, v1, :cond_5

    .line 279
    .line 280
    :goto_2
    return-object v1

    .line 281
    :cond_5
    move-object v1, p3

    .line 282
    move-object p2, v8

    .line 283
    move-object p1, v10

    .line 284
    move-object p3, p0

    .line 285
    move p0, v9

    .line 286
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    goto :goto_6

    .line 293
    :goto_4
    move-object v1, p3

    .line 294
    move-object p2, v8

    .line 295
    move-object p1, v10

    .line 296
    move-object p3, p0

    .line 297
    move p0, v9

    .line 298
    goto :goto_5

    .line 299
    :catchall_2
    move-exception p0

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_6

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_6
    const-string p3, ""

    .line 317
    .line 318
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 319
    .line 320
    const-class v0, Ld13;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-class v2, Lkotlin/Unit;

    .line 327
    .line 328
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_7

    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    check-cast p0, Ld13;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    if-eqz p3, :cond_8

    .line 357
    .line 358
    move-object p0, p3

    .line 359
    check-cast p0, Ld13;

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 364
    .line 365
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 366
    .line 367
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 375
    const-string v2, " "

    .line 376
    .line 377
    const-string v3, "HTTP "

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-nez p2, :cond_a

    .line 390
    .line 391
    new-instance p1, Lwv0;

    .line 392
    .line 393
    new-instance p2, Lov0;

    .line 394
    .line 395
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_a
    new-instance p2, Lwv0;

    .line 427
    .line 428
    new-instance p3, Lsv0;

    .line 429
    .line 430
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const-string v0, "Empty response body"

    .line 435
    .line 436
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw p2

    .line 443
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v4, "{"

    .line 448
    .line 449
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const/16 v6, 0x7d0

    .line 454
    .line 455
    if-nez v4, :cond_e

    .line 456
    .line 457
    const-string v4, "["

    .line 458
    .line 459
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_c

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    if-nez p2, :cond_d

    .line 475
    .line 476
    new-instance p1, Lwv0;

    .line 477
    .line 478
    new-instance p2, Lov0;

    .line 479
    .line 480
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p3

    .line 508
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_d
    new-instance p2, Lwv0;

    .line 516
    .line 517
    new-instance v0, Lsv0;

    .line 518
    .line 519
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p3

    .line 527
    const-string v1, "Body is not JSON"

    .line 528
    .line 529
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw p2

    .line 536
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 541
    .line 542
    .line 543
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v4, :cond_12

    .line 548
    .line 549
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_10

    .line 558
    .line 559
    iget v7, v4, Lnv0;->a:I

    .line 560
    .line 561
    sget-object v8, Le13;->b:Lyjr;

    .line 562
    .line 563
    const/16 v8, 0xc8

    .line 564
    .line 565
    if-eq v7, v8, :cond_f

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_f
    move-object v4, v5

    .line 569
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_11
    new-instance p1, Lwv0;

    .line 573
    .line 574
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    const/16 p2, 0x5f

    .line 579
    .line 580
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 588
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 589
    .line 590
    .line 591
    sget-object v4, Ld13;->Companion:Lc13;

    .line 592
    .line 593
    sget-object v7, Lke30;->b:Lke30;

    .line 594
    .line 595
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 600
    .line 601
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 605
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_d

    .line 610
    :catchall_3
    move-exception p2

    .line 611
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_13

    .line 620
    .line 621
    new-instance p1, Lwv0;

    .line 622
    .line 623
    new-instance v0, Lov0;

    .line 624
    .line 625
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v4, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p3

    .line 653
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_13
    new-instance p0, Lwv0;

    .line 661
    .line 662
    new-instance v0, Lrv0;

    .line 663
    .line 664
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p3

    .line 668
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 675
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-nez p1, :cond_14

    .line 688
    .line 689
    new-instance p1, Lxtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    new-instance p1, Lwtb;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 705
    .line 706
    if-eqz p0, :cond_15

    .line 707
    .line 708
    check-cast p1, Lxtb;

    .line 709
    .line 710
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ld13;

    .line 713
    .line 714
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    goto :goto_f

    .line 719
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 720
    .line 721
    if-eqz p0, :cond_18

    .line 722
    .line 723
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 724
    .line 725
    if-eqz p0, :cond_16

    .line 726
    .line 727
    check-cast p1, Lxtb;

    .line 728
    .line 729
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lkotlin/Unit;

    .line 732
    .line 733
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    new-instance p1, Lxtb;

    .line 736
    .line 737
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 742
    .line 743
    if-eqz p0, :cond_17

    .line 744
    .line 745
    :goto_10
    return-object p1

    .line 746
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 747
    .line 748
    .line 749
    return-object v5

    .line 750
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 751
    .line 752
    .line 753
    return-object v5
.end method

.method public final m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lkc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkc8;

    .line 7
    .line 8
    iget v1, v0, Lkc8;->H:I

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
    iput v1, v0, Lkc8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkc8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkc8;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lkc8;->u:I

    .line 43
    .line 44
    iget-object p1, v0, Lkc8;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lkc8;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lkc8;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lkc8;

    .line 53
    .line 54
    iget-object v1, v0, Lkc8;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lkc8;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lkc8;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lkc8;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lkc8;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lkc8;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lkc8;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p2

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    iget p1, v0, Lkc8;->t:I

    .line 93
    .line 94
    iget-object p0, v0, Lkc8;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Lkc8;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Lkc8;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Lkc8;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 121
    .line 122
    sget-object p2, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "game/v2/mobile/user/game-compatibilities/"

    .line 127
    .line 128
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, "/snapshot"

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    sget-object v2, Llu7;->r:Llu7;

    .line 148
    .line 149
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Lkc8;->v:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v0, Lkc8;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v0, Lkc8;->x:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lkc8;->y:Ljava/lang/Object;

    .line 168
    .line 169
    iput p1, v0, Lkc8;->t:I

    .line 170
    .line 171
    iput v3, v0, Lkc8;->H:I

    .line 172
    .line 173
    invoke-static {p0, p2, v2, v0}, Lp7l;->c(Lp7l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v1, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object v6, v3

    .line 181
    move-object v3, p2

    .line 182
    move-object p2, v6

    .line 183
    move-object v6, p0

    .line 184
    :goto_1
    check-cast p2, Lk4j;

    .line 185
    .line 186
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 187
    .line 188
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget v8, v8, Lf5j;->a:I

    .line 193
    .line 194
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v10, "Content-Type"

    .line 199
    .line 200
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iput-object v6, v0, Lkc8;->v:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, v0, Lkc8;->w:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v0, Lkc8;->x:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lkc8;->y:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Lkc8;->z:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p2, v0, Lkc8;->A:Lk4j;

    .line 235
    .line 236
    iput-object v7, v0, Lkc8;->B:Lkotlinx/serialization/json/Json;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Lkc8;->C:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v0, Lkc8;->D:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Lkc8;->E:Ljava/lang/Object;

    .line 251
    .line 252
    iput p1, v0, Lkc8;->t:I

    .line 253
    .line 254
    iput v8, v0, Lkc8;->u:I

    .line 255
    .line 256
    iput v4, v0, Lkc8;->H:I

    .line 257
    .line 258
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 259
    .line 260
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 264
    if-ne p0, v1, :cond_5

    .line 265
    .line 266
    :goto_2
    return-object v1

    .line 267
    :cond_5
    move-object v2, p2

    .line 268
    move-object v1, v7

    .line 269
    move-object p1, v9

    .line 270
    move-object p2, p0

    .line 271
    move p0, v8

    .line 272
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    goto :goto_6

    .line 279
    :goto_4
    move-object v2, p2

    .line 280
    move-object v1, v7

    .line 281
    move-object p1, v9

    .line 282
    move-object p2, p0

    .line 283
    move p0, v8

    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    goto :goto_4

    .line 287
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    const-string p2, ""

    .line 303
    .line 304
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 305
    .line 306
    const-class v0, Ld13;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-class v3, Lkotlin/Unit;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    check-cast p0, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    if-eqz p2, :cond_8

    .line 343
    .line 344
    move-object p0, p2

    .line 345
    check-cast p0, Ld13;

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 350
    .line 351
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilitySaveDataDto>"

    .line 352
    .line 353
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 361
    const-string v3, " "

    .line 362
    .line 363
    const-string v4, "HTTP "

    .line 364
    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-nez p2, :cond_a

    .line 376
    .line 377
    new-instance p1, Lwv0;

    .line 378
    .line 379
    new-instance p2, Lov0;

    .line 380
    .line 381
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_a
    new-instance p2, Lwv0;

    .line 413
    .line 414
    new-instance v0, Lsv0;

    .line 415
    .line 416
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    const-string v1, "Empty response body"

    .line 421
    .line 422
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p2

    .line 429
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v6, "{"

    .line 434
    .line 435
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const/16 v7, 0x7d0

    .line 440
    .line 441
    if-nez v6, :cond_e

    .line 442
    .line 443
    const-string v6, "["

    .line 444
    .line 445
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_c

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_d

    .line 461
    .line 462
    new-instance p1, Lwv0;

    .line 463
    .line 464
    new-instance v0, Lov0;

    .line 465
    .line 466
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 471
    .line 472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw p1

    .line 501
    :cond_d
    new-instance v0, Lwv0;

    .line 502
    .line 503
    new-instance v1, Lsv0;

    .line 504
    .line 505
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    const-string v2, "Body is not JSON"

    .line 514
    .line 515
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    if-eqz v6, :cond_12

    .line 534
    .line 535
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_10

    .line 544
    .line 545
    iget v8, v6, Lnv0;->a:I

    .line 546
    .line 547
    sget-object v9, Le13;->b:Lyjr;

    .line 548
    .line 549
    const/16 v9, 0xc8

    .line 550
    .line 551
    if-eq v8, v9, :cond_f

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_f
    move-object v6, v5

    .line 555
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    new-instance p1, Lwv0;

    .line 559
    .line 560
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    const/16 p2, 0x5f

    .line 565
    .line 566
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 574
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 575
    .line 576
    .line 577
    sget-object v6, Ld13;->Companion:Lc13;

    .line 578
    .line 579
    sget-object v8, Lcd8;->Companion:Lbd8;

    .line 580
    .line 581
    invoke-virtual {v8}, Lbd8;->serializer()Lkotlinx/serialization/KSerializer;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 590
    .line 591
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 595
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    goto :goto_d

    .line 600
    :catchall_3
    move-exception v0

    .line 601
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_13

    .line 610
    .line 611
    new-instance p1, Lwv0;

    .line 612
    .line 613
    new-instance v1, Lov0;

    .line 614
    .line 615
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 620
    .line 621
    new-instance v6, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw p1

    .line 650
    :cond_13
    new-instance p0, Lwv0;

    .line 651
    .line 652
    new-instance v1, Lrv0;

    .line 653
    .line 654
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 665
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-nez p1, :cond_14

    .line 678
    .line 679
    new-instance p1, Lxtb;

    .line 680
    .line 681
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    new-instance p1, Lwtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 695
    .line 696
    if-eqz p0, :cond_15

    .line 697
    .line 698
    check-cast p1, Lxtb;

    .line 699
    .line 700
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Ld13;

    .line 703
    .line 704
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    goto :goto_f

    .line 709
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 710
    .line 711
    if-eqz p0, :cond_18

    .line 712
    .line 713
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 714
    .line 715
    if-eqz p0, :cond_16

    .line 716
    .line 717
    check-cast p1, Lxtb;

    .line 718
    .line 719
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lcd8;

    .line 722
    .line 723
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    new-instance p1, Lxtb;

    .line 726
    .line 727
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 732
    .line 733
    if-eqz p0, :cond_17

    .line 734
    .line 735
    :goto_10
    return-object p1

    .line 736
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 737
    .line 738
    .line 739
    return-object v5

    .line 740
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 741
    .line 742
    .line 743
    return-object v5
.end method

.method public final n(ILh58;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Llc8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llc8;

    .line 13
    .line 14
    iget v4, v3, Llc8;->L:I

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
    iput v4, v3, Llc8;->L:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llc8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llc8;-><init>(Lmc8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llc8;->J:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Llc8;->L:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Llc8;->u:I

    .line 49
    .line 50
    iget-object v0, v3, Llc8;->I:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Llc8;->H:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Llc8;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llc8;

    .line 59
    .line 60
    iget-object v5, v3, Llc8;->F:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Llc8;->E:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Llc8;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Llc8;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Llc8;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Llc8;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ld38;

    .line 79
    .line 80
    iget-object v0, v3, Llc8;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Llc8;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Llc8;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    iget-object v0, v3, Llc8;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v3, Llc8;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lh58;

    .line 99
    .line 100
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_2
    iget v0, v3, Llc8;->t:I

    .line 115
    .line 116
    iget-object v1, v3, Llc8;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lp7l;

    .line 119
    .line 120
    iget-object v5, v3, Llc8;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v6, v3, Llc8;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ld38;

    .line 127
    .line 128
    iget-object v9, v3, Llc8;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v10, v3, Llc8;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lp7l;

    .line 135
    .line 136
    iget-object v11, v3, Llc8;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/util/List;

    .line 139
    .line 140
    iget-object v12, v3, Llc8;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v13, v3, Llc8;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Lh58;

    .line 147
    .line 148
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lmc8;->a:Lp7l;

    .line 160
    .line 161
    sget-object v2, Lmv0;->a:Lmv0;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v9, "game/v2/mobile/user/game-compatibilities/"

    .line 166
    .line 167
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v2, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    iget-object v5, v2, Lh58;->a:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v10, p4

    .line 186
    .line 187
    check-cast v10, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v11, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_4

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lo48;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v13, Lr48;

    .line 218
    .line 219
    iget-object v14, v12, Lo48;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget v15, v12, Lo48;->b:I

    .line 222
    .line 223
    iget v12, v12, Lo48;->c:I

    .line 224
    .line 225
    invoke-direct {v13, v14, v15, v12}, Lr48;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    new-instance v10, Ld38;

    .line 233
    .line 234
    move-object/from16 v12, p3

    .line 235
    .line 236
    invoke-direct {v10, v5, v12, v11}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Llu7;->s:Llu7;

    .line 240
    .line 241
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iput-object v11, v3, Llc8;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iput-object v11, v3, Llc8;->w:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iput-object v11, v3, Llc8;->x:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iput-object v11, v3, Llc8;->y:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iput-object v11, v3, Llc8;->z:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    iput-object v11, v3, Llc8;->A:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iput-object v11, v3, Llc8;->B:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v0, v3, Llc8;->C:Ljava/lang/Object;

    .line 284
    .line 285
    iput v1, v3, Llc8;->t:I

    .line 286
    .line 287
    iput v6, v3, Llc8;->L:I

    .line 288
    .line 289
    invoke-virtual {v0, v9, v10, v5, v3}, Lp7l;->i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-ne v6, v4, :cond_5

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_5
    move-object/from16 v11, p4

    .line 298
    .line 299
    move-object v13, v2

    .line 300
    move-object v2, v6

    .line 301
    move-object v6, v10

    .line 302
    move-object v10, v0

    .line 303
    move v0, v1

    .line 304
    move-object v1, v10

    .line 305
    :goto_2
    check-cast v2, Lk4j;

    .line 306
    .line 307
    iget-object v14, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 308
    .line 309
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    iget v15, v15, Lf5j;->a:I

    .line 314
    .line 315
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const-string v7, "Content-Type"

    .line 320
    .line 321
    invoke-interface {v8, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iput-object v8, v3, Llc8;->v:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iput-object v8, v3, Llc8;->w:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iput-object v8, v3, Llc8;->x:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v3, Llc8;->y:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iput-object v8, v3, Llc8;->z:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v3, Llc8;->A:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iput-object v5, v3, Llc8;->B:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v3, Llc8;->C:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v3, Llc8;->D:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v2, v3, Llc8;->E:Lk4j;

    .line 380
    .line 381
    iput-object v14, v3, Llc8;->F:Lkotlinx/serialization/json/Json;

    .line 382
    .line 383
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v3, Llc8;->G:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v7, v3, Llc8;->H:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v3, Llc8;->I:Ljava/lang/Object;

    .line 396
    .line 397
    iput v0, v3, Llc8;->t:I

    .line 398
    .line 399
    iput v15, v3, Llc8;->u:I

    .line 400
    .line 401
    const/4 v0, 0x2

    .line 402
    iput v0, v3, Llc8;->L:I

    .line 403
    .line 404
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    .line 406
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 410
    if-ne v0, v4, :cond_6

    .line 411
    .line 412
    :goto_3
    return-object v4

    .line 413
    :cond_6
    move-object v6, v2

    .line 414
    move-object v4, v7

    .line 415
    move-object v5, v14

    .line 416
    move v1, v15

    .line 417
    move-object v2, v0

    .line 418
    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 424
    goto :goto_7

    .line 425
    :goto_5
    move-object v6, v2

    .line 426
    move-object v4, v7

    .line 427
    move-object v5, v14

    .line 428
    move v1, v15

    .line 429
    goto :goto_6

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    goto :goto_5

    .line 432
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v2, :cond_7

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_7
    const-string v0, ""

    .line 448
    .line 449
    :goto_8
    move-object v2, v0

    .line 450
    check-cast v2, Ljava/lang/String;

    .line 451
    .line 452
    const-class v0, Ld13;

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-class v3, Lkotlin/Unit;

    .line 459
    .line 460
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_8

    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    check-cast v0, Ld13;

    .line 473
    .line 474
    goto/16 :goto_c

    .line 475
    .line 476
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_a

    .line 487
    .line 488
    if-eqz v2, :cond_9

    .line 489
    .line 490
    move-object v0, v2

    .line 491
    check-cast v0, Ld13;

    .line 492
    .line 493
    goto/16 :goto_c

    .line 494
    .line 495
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 496
    .line 497
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilitySaveDataDto>"

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 507
    const-string v3, " "

    .line 508
    .line 509
    const-string v7, "HTTP "

    .line 510
    .line 511
    if-eqz v0, :cond_c

    .line 512
    .line 513
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_b

    .line 522
    .line 523
    new-instance v0, Lwv0;

    .line 524
    .line 525
    new-instance v2, Lov0;

    .line 526
    .line 527
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_b
    new-instance v0, Lwv0;

    .line 563
    .line 564
    new-instance v2, Lsv0;

    .line 565
    .line 566
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v3, "Empty response body"

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-direct {v2, v4, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v8, "{"

    .line 585
    .line 586
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    const/16 v9, 0x7d0

    .line 591
    .line 592
    if-nez v8, :cond_f

    .line 593
    .line 594
    const-string v8, "["

    .line 595
    .line 596
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_d

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_d
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_e

    .line 612
    .line 613
    new-instance v0, Lwv0;

    .line 614
    .line 615
    new-instance v4, Lov0;

    .line 616
    .line 617
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 622
    .line 623
    new-instance v6, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_e
    new-instance v0, Lwv0;

    .line 657
    .line 658
    new-instance v3, Lsv0;

    .line 659
    .line 660
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v5, "Body is not JSON"

    .line 669
    .line 670
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_f
    :goto_9
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 683
    .line 684
    .line 685
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    if-eqz v8, :cond_13

    .line 690
    .line 691
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_11

    .line 700
    .line 701
    iget v10, v8, Lnv0;->a:I

    .line 702
    .line 703
    sget-object v11, Le13;->b:Lyjr;

    .line 704
    .line 705
    const/16 v11, 0xc8

    .line 706
    .line 707
    if-eq v10, v11, :cond_10

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_10
    const/4 v8, 0x0

    .line 711
    :cond_11
    :goto_a
    if-nez v8, :cond_12

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_12
    new-instance v0, Lwv0;

    .line 715
    .line 716
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/16 v2, 0x5f

    .line 721
    .line 722
    const/4 v5, 0x0

    .line 723
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 731
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 732
    .line 733
    .line 734
    sget-object v8, Ld13;->Companion:Lc13;

    .line 735
    .line 736
    sget-object v10, Lcd8;->Companion:Lbd8;

    .line 737
    .line 738
    invoke-virtual {v10}, Lbd8;->serializer()Lkotlinx/serialization/KSerializer;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 747
    .line 748
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 752
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_e

    .line 757
    :catchall_3
    move-exception v0

    .line 758
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_14

    .line 767
    .line 768
    new-instance v4, Lwv0;

    .line 769
    .line 770
    new-instance v5, Lov0;

    .line 771
    .line 772
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 777
    .line 778
    new-instance v8, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    throw v4

    .line 810
    :cond_14
    new-instance v1, Lwv0;

    .line 811
    .line 812
    new-instance v3, Lrv0;

    .line 813
    .line 814
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 825
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-nez v1, :cond_15

    .line 838
    .line 839
    new-instance v1, Lxtb;

    .line 840
    .line 841
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    new-instance v1, Lwtb;

    .line 850
    .line 851
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 855
    .line 856
    if-eqz v0, :cond_16

    .line 857
    .line 858
    check-cast v1, Lxtb;

    .line 859
    .line 860
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ld13;

    .line 863
    .line 864
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    goto :goto_10

    .line 869
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 870
    .line 871
    if-eqz v0, :cond_19

    .line 872
    .line 873
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 874
    .line 875
    if-eqz v0, :cond_17

    .line 876
    .line 877
    check-cast v1, Lxtb;

    .line 878
    .line 879
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcd8;

    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    new-instance v1, Lxtb;

    .line 886
    .line 887
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 892
    .line 893
    if-eqz v0, :cond_18

    .line 894
    .line 895
    :goto_11
    return-object v1

    .line 896
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 897
    .line 898
    .line 899
    const/4 v5, 0x0

    .line 900
    return-object v5

    .line 901
    :cond_19
    const/4 v5, 0x0

    .line 902
    invoke-static {}, Lz760;->a()V

    .line 903
    .line 904
    .line 905
    return-object v5
.end method
