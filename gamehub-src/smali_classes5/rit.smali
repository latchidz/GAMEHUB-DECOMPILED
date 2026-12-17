.class public final Lrit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lwkt;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrit;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lrit;->b:Lwkt;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lrit;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrit;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    return-void
.end method

.method public static d(Lk7t;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "outcome"

    .line 7
    .line 8
    const-string v2, "Unavailable"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "failure"

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcwd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lpit;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpit;

    .line 15
    .line 16
    iget v5, v4, Lpit;->B:I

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
    iput v5, v4, Lpit;->B:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lpit;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lpit;-><init>(Lrit;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v11, Lpit;->z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, v11, Lpit;->B:I

    .line 42
    .line 43
    const/4 v12, 0x4

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v8, :cond_4

    .line 51
    .line 52
    if-eq v5, v7, :cond_3

    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    if-ne v5, v12, :cond_1

    .line 57
    .line 58
    iget-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljmt;

    .line 61
    .line 62
    iget-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcwd;

    .line 65
    .line 66
    iget-object v2, v11, Lpit;->t:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    move-object v14, v2

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v14, v2

    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object v14, v2

    .line 80
    goto/16 :goto_11

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v13

    .line 88
    :cond_2
    iget-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljmt;

    .line 91
    .line 92
    iget-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcwd;

    .line 95
    .line 96
    iget-object v2, v11, Lpit;->t:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    move-object v14, v2

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_3
    iget-object v0, v11, Lpit;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lfat;

    .line 107
    .line 108
    iget-object v0, v11, Lpit;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lb3r;

    .line 111
    .line 112
    iget-object v2, v11, Lpit;->w:Lb3r;

    .line 113
    .line 114
    iget-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljmt;

    .line 117
    .line 118
    iget-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcwd;

    .line 121
    .line 122
    iget-object v4, v11, Lpit;->t:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object v14, v4

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v9, v2

    .line 132
    move-object v14, v4

    .line 133
    :goto_2
    move-object v2, v0

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_4
    iget-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcwd;

    .line 139
    .line 140
    iget-object v2, v11, Lpit;->t:Ljava/lang/String;

    .line 141
    .line 142
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :try_start_4
    iget-object v3, v0, Lcwd;->f:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    new-instance v5, Lwps;

    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    invoke-direct {v5, v1, v2, v9}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v11, Lpit;->t:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 160
    .line 161
    iput v8, v11, Lpit;->B:I

    .line 162
    .line 163
    invoke-interface {v3, v5, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v4, :cond_6

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_6
    :goto_3
    check-cast v3, Ljmt;

    .line 172
    .line 173
    instance-of v5, v3, Lfmt;

    .line 174
    .line 175
    if-eqz v5, :cond_d

    .line 176
    .line 177
    move-object v5, v3

    .line 178
    check-cast v5, Lfmt;

    .line 179
    .line 180
    iget-object v9, v5, Lfmt;->b:Lb3r;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    .line 182
    :try_start_5
    new-instance v6, Lfat;

    .line 183
    .line 184
    iget-object v5, v0, Lcwd;->a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/16 v10, 0x80

    .line 194
    .line 195
    if-gt v8, v10, :cond_7

    .line 196
    .line 197
    sget-object v8, Ly5t;->d:Lkotlin/text/Regex;

    .line 198
    .line 199
    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    move-object v8, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v8, v13

    .line 208
    :goto_4
    if-eqz v8, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move-object v8, v13

    .line 212
    :goto_5
    if-eqz v8, :cond_9

    .line 213
    .line 214
    new-instance v10, Leat;

    .line 215
    .line 216
    invoke-direct {v10, v8}, Leat;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object v10, v13

    .line 221
    :goto_6
    if-eqz v10, :cond_c

    .line 222
    .line 223
    iget-object v8, v10, Leat;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 224
    .line 225
    :try_start_7
    invoke-direct {v6, v5, v8}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v1, Lrit;->d:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 231
    :try_start_8
    iget-object v8, v1, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-static {v8, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lnit;

    .line 238
    .line 239
    iget-object v14, v8, Lnit;->b:Lm7t;

    .line 240
    .line 241
    iget-object v10, v14, Lm7t;->b:Ls7t;

    .line 242
    .line 243
    sget-object v15, Ls7t;->i:Ls7t;

    .line 244
    .line 245
    if-eq v10, v15, :cond_b

    .line 246
    .line 247
    sget-object v16, Ls7t;->e:Ls7t;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x2d

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    :try_start_9
    invoke-static/range {v14 .. v19}, Lm7t;->a(Lm7t;Ljava/lang/String;Ls7t;Ljava/lang/String;Lk7t;I)Lm7t;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 260
    move-object/from16 v14, v17

    .line 261
    .line 262
    :try_start_a
    iput-object v2, v8, Lnit;->b:Lm7t;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 263
    .line 264
    :try_start_b
    monitor-exit v5

    .line 265
    iget-object v5, v1, Lrit;->b:Lwkt;

    .line 266
    .line 267
    move-object v2, v3

    .line 268
    check-cast v2, Lfmt;

    .line 269
    .line 270
    iget-object v2, v2, Lfmt;->a:Lsgt;

    .line 271
    .line 272
    invoke-virtual {v9}, Lb3r;->b()Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v1, v14}, Lrit;->b(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    iput-object v14, v11, Lpit;->t:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v9, v11, Lpit;->w:Lb3r;

    .line 295
    .line 296
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v11, Lpit;->x:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v11, Lpit;->y:Ljava/lang/Object;

    .line 307
    .line 308
    iput v7, v11, Lpit;->B:I

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    invoke-virtual/range {v5 .. v11}, Lwkt;->t(Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 315
    if-ne v0, v4, :cond_a

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_a
    move-object v2, v9

    .line 320
    :goto_7
    :try_start_c
    new-instance v0, Lmit;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-direct {v0, v3}, Lmit;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v14, v0}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 327
    .line 328
    .line 329
    :try_start_d
    invoke-static {v2, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 330
    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :catch_2
    move-exception v0

    .line 335
    goto/16 :goto_f

    .line 336
    .line 337
    :catch_3
    move-exception v0

    .line 338
    goto/16 :goto_11

    .line 339
    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v9, v2

    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :catchall_3
    move-exception v0

    .line 348
    goto :goto_8

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object/from16 v14, v17

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    move-object v14, v2

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    move-object v14, v2

    .line 357
    :try_start_e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 358
    .line 359
    const-string v2, "Download cancelled"

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 365
    :goto_8
    :try_start_f
    monitor-exit v5

    .line 366
    throw v0

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    :goto_9
    move-object v14, v2

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_c
    move-object v14, v2

    .line 372
    const-string v0, "Invalid plugin operation ID"

    .line 373
    .line 374
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 380
    :catchall_7
    move-exception v0

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 383
    :catchall_8
    move-exception v0

    .line 384
    :try_start_11
    invoke-static {v9, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_d
    move-object v14, v2

    .line 389
    sget-object v2, Lemt;->a:Lemt;

    .line 390
    .line 391
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_11

    .line 396
    .line 397
    new-instance v2, Lmit;

    .line 398
    .line 399
    invoke-direct {v2, v8}, Lmit;-><init>(B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v14, v2}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v14}, Lrit;->b(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 409
    iget-object v5, v1, Lrit;->b:Lwkt;

    .line 410
    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    :try_start_12
    iput-object v14, v11, Lpit;->t:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 426
    .line 427
    iput v6, v11, Lpit;->B:I

    .line 428
    .line 429
    invoke-virtual {v5, v13, v11}, Lwkt;->N(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-ne v3, v4, :cond_e

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_e
    :goto_b
    check-cast v3, Lcvs;

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_f
    iput-object v14, v11, Lpit;->t:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v11, Lpit;->u:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v11, Lpit;->v:Ljava/lang/Object;

    .line 452
    .line 453
    iput v12, v11, Lpit;->B:I

    .line 454
    .line 455
    invoke-virtual {v5, v11}, Lwkt;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-ne v3, v4, :cond_10

    .line 460
    .line 461
    :goto_c
    return-object v4

    .line 462
    :cond_10
    :goto_d
    check-cast v3, Lcvs;

    .line 463
    .line 464
    :goto_e
    new-instance v0, Lmit;

    .line 465
    .line 466
    invoke-direct {v0, v7}, Lmit;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v14, v0}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_11
    new-instance v0, Lmit;

    .line 474
    .line 475
    invoke-direct {v0, v6}, Lmit;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v14, v0}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :goto_f
    sget-object v2, Ld8t;->a:Ld8t;

    .line 483
    .line 484
    const-string v2, "ColdInstallation"

    .line 485
    .line 486
    new-instance v3, Lhqs;

    .line 487
    .line 488
    const/16 v4, 0x9

    .line 489
    .line 490
    invoke-direct {v3, v14, v4}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 491
    .line 492
    .line 493
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 494
    .line 495
    invoke-virtual {v4, v2, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lh5t;

    .line 499
    .line 500
    const/4 v3, 0x5

    .line 501
    invoke-direct {v2, v0, v3}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v14, v2}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :goto_11
    new-instance v2, Lmit;

    .line 511
    .line 512
    invoke-direct {v2, v12}, Lmit;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v14, v2}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrit;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnit;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lnit;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return p1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final c(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lqit;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqit;

    .line 11
    .line 12
    iget v3, v2, Lqit;->w:I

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
    iput v3, v2, Lqit;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqit;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqit;-><init>(Lrit;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqit;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lqit;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v2, v2, Lqit;->t:J

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-object v1, v0, Lrit;->b:Lwkt;

    .line 64
    .line 65
    iput-wide v7, v2, Lqit;->t:J

    .line 66
    .line 67
    iput v6, v2, Lqit;->w:I

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lwkt;->I()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Lwkt;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    sget-object v1, Lemt;->a:Lemt;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_4
    sget-object v12, Lgaf;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v9, v4, Lyit;->f:Lcvs;

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    iget-object v9, v9, Lcvs;->a:Leet;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    iget-object v9, v9, Leet;->a:Levs;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v9, v5

    .line 104
    :goto_1
    if-eqz v9, :cond_6

    .line 105
    .line 106
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v4, v10}, Lyit;->a(Lfvs;)Lyb10;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v4, v5

    .line 116
    :goto_2
    if-eqz v4, :cond_7

    .line 117
    .line 118
    iget-object v11, v4, Lyb10;->a:Levs;

    .line 119
    .line 120
    iget v13, v4, Lyb10;->c:I

    .line 121
    .line 122
    const/4 v14, 0x2

    .line 123
    if-ne v13, v14, :cond_7

    .line 124
    .line 125
    iget-object v13, v4, Lyb10;->d:Llit;

    .line 126
    .line 127
    sget-object v15, Llit;->b:Llit;

    .line 128
    .line 129
    if-ne v13, v15, :cond_7

    .line 130
    .line 131
    iget-object v13, v4, Lyb10;->e:Lbit;

    .line 132
    .line 133
    sget-object v15, Lbit;->b:Lbit;

    .line 134
    .line 135
    if-ne v13, v15, :cond_7

    .line 136
    .line 137
    iget-object v13, v1, Lwkt;->m:Lh8d;

    .line 138
    .line 139
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v13, v15, v14}, Lh8d;->i(Lfvs;I)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_7

    .line 148
    .line 149
    iget-object v13, v1, Lwkt;->a:Landroid/app/Application;

    .line 150
    .line 151
    invoke-static {}, Lio00;->r()Lu0a;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-instance v15, Li3m;

    .line 156
    .line 157
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-direct {v15, v6}, Li3m;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v13, Ljft;

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v13, v10, v14}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Lzit;

    .line 184
    .line 185
    invoke-direct {v10, v6, v14, v15}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v6}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v10, Ljava/io/File;

    .line 216
    .line 217
    const-string v14, "plugin_manager"

    .line 218
    .line 219
    invoke-direct {v10, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Ljava/io/File;

    .line 223
    .line 224
    const-string v14, "plugin_artifacts"

    .line 225
    .line 226
    invoke-direct {v10, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Ljava/io/File;

    .line 230
    .line 231
    const-string v14, "plugin_runtime"

    .line 232
    .line 233
    invoke-direct {v10, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 237
    .line 238
    .line 239
    new-instance v6, Ljava/security/SecureRandom;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v11}, Ljft;->b(Levs;)Lsqn;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-wide v14, v4, Lyb10;->b:J

    .line 249
    .line 250
    iget-object v4, v11, Levs;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v13, v6, v14, v15, v4}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    instance-of v4, v4, Llft;

    .line 257
    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const/4 v4, 0x0

    .line 263
    :goto_3
    invoke-virtual {v1, v5}, Lwkt;->n(Lfat;)Ldmt;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    move-object v11, v9

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move-object v11, v5

    .line 272
    :goto_4
    if-nez p2, :cond_a

    .line 273
    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    const/4 v13, 0x0

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    :goto_5
    const/4 v13, 0x1

    .line 280
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v9, La1b;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-direct/range {v9 .. v14}, La1b;-><init>(Ldmt;Levs;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_7
    if-ne v1, v3, :cond_b

    .line 295
    .line 296
    return-object v3

    .line 297
    :cond_b
    move-wide v2, v7

    .line 298
    :goto_8
    check-cast v1, Ljmt;

    .line 299
    .line 300
    sget-object v4, Ld8t;->a:Ld8t;

    .line 301
    .line 302
    const-string v4, "ColdInstallation"

    .line 303
    .line 304
    new-instance v6, Lajo;

    .line 305
    .line 306
    const/4 v7, 0x5

    .line 307
    invoke-direct {v6, v1, v2, v3, v7}, Lajo;-><init>(Ljava/lang/Object;JB)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 311
    .line 312
    invoke-virtual {v2, v4, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    instance-of v2, v1, Lhmt;

    .line 316
    .line 317
    if-eqz v2, :cond_e

    .line 318
    .line 319
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v3, v0, Lrit;->d:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter v3

    .line 326
    :try_start_0
    iget-object v4, v0, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast v4, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v5, Lh3t;

    .line 338
    .line 339
    const/16 v6, 0x1d

    .line 340
    .line 341
    invoke-direct {v5, v6}, Lh3t;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 345
    .line 346
    .line 347
    :goto_9
    iget-object v4, v0, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    iget-object v5, v0, Lrit;->e:Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    const/16 v6, 0x8

    .line 356
    .line 357
    if-lt v4, v6, :cond_c

    .line 358
    .line 359
    :try_start_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v4, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    goto :goto_a

    .line 378
    :cond_c
    new-instance v0, Loit;

    .line 379
    .line 380
    move-object v4, v1

    .line 381
    check-cast v4, Lhmt;

    .line 382
    .line 383
    iget-object v4, v4, Lhmt;->a:Lcwd;

    .line 384
    .line 385
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-direct {v0, v4, v6, v7}, Loit;-><init>(Lcwd;J)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    monitor-exit v3

    .line 396
    new-instance v0, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v3, "outcome"

    .line 402
    .line 403
    const-string v4, "Available"

    .line 404
    .line 405
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v3, "resolutionId"

    .line 410
    .line 411
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v2, "pluginId"

    .line 416
    .line 417
    check-cast v1, Lhmt;

    .line 418
    .line 419
    iget-object v3, v1, Lhmt;->a:Lcwd;

    .line 420
    .line 421
    iget-object v3, v3, Lcwd;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v2, "schemaVersion"

    .line 428
    .line 429
    iget-object v3, v1, Lhmt;->a:Lcwd;

    .line 430
    .line 431
    iget v3, v3, Lcwd;->b:I

    .line 432
    .line 433
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v2, "abi"

    .line 438
    .line 439
    iget-object v3, v1, Lhmt;->a:Lcwd;

    .line 440
    .line 441
    iget-object v3, v3, Lcwd;->c:Lavs;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v2, "versionCode"

    .line 452
    .line 453
    iget-object v3, v1, Lhmt;->a:Lcwd;

    .line 454
    .line 455
    iget-wide v3, v3, Lcwd;->d:J

    .line 456
    .line 457
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v2, "sizeBytes"

    .line 462
    .line 463
    iget-object v1, v1, Lhmt;->a:Lcwd;

    .line 464
    .line 465
    iget-object v1, v1, Lcwd;->e:Ljava/lang/Long;

    .line 466
    .line 467
    if-nez v1, :cond_d

    .line 468
    .line 469
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 470
    .line 471
    :cond_d
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :goto_a
    monitor-exit v3

    .line 480
    throw v0

    .line 481
    :cond_e
    sget-object v0, Lemt;->a:Lemt;

    .line 482
    .line 483
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_f

    .line 488
    .line 489
    new-instance v0, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v1, "outcome"

    .line 495
    .line 496
    const-string v2, "AlreadyLatest"

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_f
    instance-of v0, v1, Lgmt;

    .line 507
    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    sget-object v0, Lw5t;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lgmt;

    .line 513
    .line 514
    iget-object v0, v1, Lgmt;->a:Lv5t;

    .line 515
    .line 516
    invoke-static {v0}, Lw5t;->a(Lv5t;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lk7t;->e:Lk7t;

    .line 520
    .line 521
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_10
    instance-of v0, v1, Limt;

    .line 530
    .line 531
    if-eqz v0, :cond_11

    .line 532
    .line 533
    sget-object v0, Lk7t;->a:Lk7t;

    .line 534
    .line 535
    invoke-static {v0}, Lrit;->d(Lk7t;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_11
    instance-of v0, v1, Lfmt;

    .line 544
    .line 545
    if-eqz v0, :cond_12

    .line 546
    .line 547
    const-string v0, "Resolution downloaded an APK before confirmation"

    .line 548
    .line 549
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v5

    .line 553
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 554
    .line 555
    .line 556
    return-object v5
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrit;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnit;

    .line 11
    .line 12
    iget-object p1, p0, Lnit;->b:Lm7t;

    .line 13
    .line 14
    iget-object v1, p1, Lm7t;->b:Ls7t;

    .line 15
    .line 16
    sget-object v2, Ls7t;->i:Ls7t;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lm7t;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnit;->b:Lm7t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method
