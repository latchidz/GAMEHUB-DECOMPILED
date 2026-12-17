.class public final Ldlq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:Lzqc;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzqc;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlq;->b:Lzqc;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldlq;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldlq;->d:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v3, v2, Lclq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lclq;

    .line 13
    .line 14
    iget v4, v3, Lclq;->B:I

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
    iput v4, v3, Lclq;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lclq;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lclq;-><init>(Ldlq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lclq;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lclq;->B:I

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v9, :cond_4

    .line 49
    .line 50
    if-eq v5, v8, :cond_3

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, Lclq;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lwg4;

    .line 59
    .line 60
    iget-object v0, v3, Lclq;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v3, Lclq;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lhc00;

    .line 67
    .line 68
    iget-object v0, v3, Lclq;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v3, Lclq;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljlk;

    .line 75
    .line 76
    iget-object v1, v3, Lclq;->t:Lwmy;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :cond_2
    iget-object v0, v3, Lclq;->y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lwg4;

    .line 95
    .line 96
    iget-object v1, v3, Lclq;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v3, Lclq;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lhc00;

    .line 103
    .line 104
    iget-object v7, v3, Lclq;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    iget-object v8, v3, Lclq;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljlk;

    .line 111
    .line 112
    iget-object v9, v3, Lclq;->t:Lwmy;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object v13, v1

    .line 118
    move-object v1, v9

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v1, v9

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_3
    iget-object v1, v3, Lclq;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljlk;

    .line 128
    .line 129
    iget-object v5, v3, Lclq;->t:Lwmy;

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v8, v1

    .line 135
    move-object v1, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v1, v3, Lclq;->t:Lwmy;

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v3, Lclq;->t:Lwmy;

    .line 147
    .line 148
    iput v9, v3, Lclq;->B:I

    .line 149
    .line 150
    iget-object v2, v0, Ldlq;->b:Lzqc;

    .line 151
    .line 152
    invoke-virtual {v2, v1, v3}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v4, :cond_6

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_6
    :goto_1
    check-cast v2, Ljlk;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    instance-of v5, v2, Lid30;

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    :cond_7
    iget-boolean v5, v0, Ldlq;->c:Z

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    sget-object v0, Lid30;->a:Lid30;

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_8
    iput-object v1, v3, Lclq;->t:Lwmy;

    .line 176
    .line 177
    iput-object v2, v3, Lclq;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput v8, v3, Lclq;->B:I

    .line 180
    .line 181
    iget-object v5, v0, Ldlq;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v1, v5, v3}, Lts60;->o(Lwmy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v4, :cond_9

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_9
    move-object v8, v2

    .line 192
    move-object v2, v5

    .line 193
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    iget-object v5, v0, Lzqc;->a:Lhc00;

    .line 196
    .line 197
    instance-of v0, v8, Ln7k;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    move-object v0, v8

    .line 202
    check-cast v0, Ln7k;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    move-object v0, v10

    .line 206
    :goto_3
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v0, v0, Ln7k;->d:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-lez v11, :cond_b

    .line 217
    .line 218
    move-object v13, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    move-object v13, v10

    .line 221
    :goto_4
    if-eqz v5, :cond_c

    .line 222
    .line 223
    iget-object v0, v5, Lhc00;->c:Ljava/lang/String;

    .line 224
    .line 225
    move-object v14, v0

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    move-object v14, v10

    .line 228
    :goto_5
    if-eqz v5, :cond_d

    .line 229
    .line 230
    iget v0, v5, Lhc00;->a:I

    .line 231
    .line 232
    sub-int/2addr v0, v9

    .line 233
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v15, v0

    .line 242
    goto :goto_6

    .line 243
    :cond_d
    move-object v15, v10

    .line 244
    :goto_6
    if-eqz v5, :cond_e

    .line 245
    .line 246
    iget v0, v5, Lhc00;->b:I

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_e
    move-object/from16 v16, v10

    .line 253
    .line 254
    new-instance v12, Lwg4;

    .line 255
    .line 256
    const/16 v17, 0x30

    .line 257
    .line 258
    invoke-direct/range {v12 .. v17}, Lwg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Lwmy;->s0()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :try_start_2
    iput-object v1, v3, Lclq;->t:Lwmy;

    .line 269
    .line 270
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v3, Lclq;->u:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, v3, Lclq;->v:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v3, Lclq;->w:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v3, Lclq;->x:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v3, Lclq;->y:Ljava/lang/Object;

    .line 295
    .line 296
    iput v7, v3, Lclq;->B:I

    .line 297
    .line 298
    invoke-static {v8, v1, v3}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v4, :cond_f

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_f
    move-object v7, v2

    .line 306
    move-object v2, v0

    .line 307
    move-object v0, v12

    .line 308
    :goto_7
    check-cast v2, Lah4;

    .line 309
    .line 310
    iput-object v1, v3, Lclq;->t:Lwmy;

    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput-object v8, v3, Lclq;->u:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iput-object v8, v3, Lclq;->v:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v3, Lclq;->w:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v3, Lclq;->x:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lclq;->y:Ljava/lang/Object;

    .line 341
    .line 342
    iput v6, v3, Lclq;->B:I

    .line 343
    .line 344
    invoke-interface {v2, v7, v1, v3}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v4, :cond_10

    .line 349
    .line 350
    :goto_8
    return-object v4

    .line 351
    :cond_10
    :goto_9
    check-cast v2, Ljlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    .line 353
    invoke-interface {v1}, Lwmy;->s()V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :goto_a
    invoke-interface {v1}, Lwmy;->s()V

    .line 358
    .line 359
    .line 360
    throw v0
.end method
