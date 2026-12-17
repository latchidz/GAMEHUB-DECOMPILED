.class public final Lykt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lykt;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lykt;->u:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lykt;->v:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lykt;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lykt;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lykt;->u:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lykt;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lykt;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lykt;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lykt;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lykt;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lykt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lykt;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lykt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lykt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lykt;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lykt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lykt;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lwkt;->D:Lds4;

    .line 15
    .line 16
    iget-object v0, p0, Lykt;->u:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lwkt;->p()Lrit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v4, p0, Lykt;->v:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lrit;->d:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v0, p1, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lnit;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lnit;->b:Lm7t;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    :goto_0
    new-instance v3, Lm7t;

    .line 56
    .line 57
    sget-object v5, Ls7t;->h:Ls7t;

    .line 58
    .line 59
    sget-object v9, Lk7t;->a:Lk7t;

    .line 60
    .line 61
    const/16 v10, 0x1c

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v10}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 67
    .line 68
    .line 69
    move-object v5, v3

    .line 70
    :goto_1
    iget-object v0, v5, Lm7t;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    iget-object v0, v5, Lm7t;->b:Ls7t;

    .line 75
    .line 76
    sget-object v3, Ls7t;->e:Ls7t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    if-ne v0, v3, :cond_a

    .line 79
    .line 80
    :try_start_1
    new-instance v0, Lglt;

    .line 81
    .line 82
    iget-object p1, p1, Lrit;->a:Landroid/app/Application;

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-direct {v0, p1, v2, v3}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_2
    sget-object v0, Ld8t;->a:Ld8t;

    .line 98
    .line 99
    const-string v0, "ColdInstallation"

    .line 100
    .line 101
    new-instance v3, Lhqs;

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    invoke-direct {v3, v4, v6}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 109
    .line 110
    invoke-virtual {v6, v0, p1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    :goto_2
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v0, p1, Lflt;->a:Lfat;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move-object v0, v2

    .line 124
    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget-object v0, p1, Lflt;->a:Lfat;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move-object v0, v2

    .line 136
    :goto_4
    new-instance v3, Lfat;

    .line 137
    .line 138
    sget-object v6, Lgaf;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/16 v8, 0x80

    .line 145
    .line 146
    if-gt v7, v8, :cond_4

    .line 147
    .line 148
    sget-object v7, Ly5t;->d:Lkotlin/text/Regex;

    .line 149
    .line 150
    invoke-virtual {v7, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    move-object v7, v4

    .line 157
    goto :goto_5

    .line 158
    :cond_4
    move-object v7, v2

    .line 159
    :goto_5
    if-eqz v7, :cond_5

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    move-object v7, v2

    .line 163
    :goto_6
    if-eqz v7, :cond_6

    .line 164
    .line 165
    new-instance v8, Leat;

    .line 166
    .line 167
    invoke-direct {v8, v7}, Leat;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    move-object v8, v2

    .line 172
    :goto_7
    if-eqz v8, :cond_7

    .line 173
    .line 174
    iget-object v7, v8, Leat;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v3, v6, v7}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Log60;->Q(Lfat;)Lfat;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    const-string p1, "Invalid plugin operation ID"

    .line 191
    .line 192
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_8
    :goto_8
    if-eqz p1, :cond_a

    .line 199
    .line 200
    sget-object v0, Lelt;->b:Lelt;

    .line 201
    .line 202
    sget-object v3, Lelt;->a:Lelt;

    .line 203
    .line 204
    filled-new-array {v0, v3}, [Lelt;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v3, p1, Lflt;->d:Lelt;

    .line 213
    .line 214
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    sget-object v7, Ls7t;->f:Ls7t;

    .line 221
    .line 222
    iget-object p1, p1, Lflt;->d:Lelt;

    .line 223
    .line 224
    sget-object v0, Lelt;->s:Lelt;

    .line 225
    .line 226
    if-ne p1, v0, :cond_9

    .line 227
    .line 228
    sget-object v2, Lk7t;->c:Lk7t;

    .line 229
    .line 230
    :cond_9
    move-object v9, v2

    .line 231
    const/16 v10, 0x1d

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static/range {v5 .. v10}, Lm7t;->a(Lm7t;Ljava/lang/String;Ls7t;Ljava/lang/String;Lk7t;I)Lm7t;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :cond_a
    new-instance p1, Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v0, "requestId"

    .line 245
    .line 246
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v0, "stage"

    .line 251
    .line 252
    iget-object v2, v5, Lm7t;->b:Ls7t;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string v0, "downloadedBytes"

    .line 263
    .line 264
    iget-wide v2, v5, Lm7t;->c:J

    .line 265
    .line 266
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v0, "totalBytes"

    .line 271
    .line 272
    iget-object v2, v5, Lm7t;->d:Ljava/lang/Long;

    .line 273
    .line 274
    if-nez v2, :cond_b

    .line 275
    .line 276
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 277
    .line 278
    :cond_b
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v0, "operationId"

    .line 283
    .line 284
    iget-object v2, v5, Lm7t;->e:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v2, :cond_c

    .line 287
    .line 288
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 289
    .line 290
    :cond_c
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v0, "failure"

    .line 295
    .line 296
    iget-object v2, v5, Lm7t;->f:Lk7t;

    .line 297
    .line 298
    if-eqz v2, :cond_d

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    :cond_d
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 307
    .line 308
    :cond_e
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    monitor-exit p0

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string p0, "success"

    .line 317
    .line 318
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :goto_9
    monitor-exit p0

    .line 327
    throw p1

    .line 328
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lwkt;->D:Lds4;

    .line 332
    .line 333
    iget-object v0, p0, Lykt;->u:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lwkt;->p()Lrit;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object p0, p0, Lykt;->v:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v3, p1, Lrit;->d:Ljava/lang/Object;

    .line 349
    .line 350
    monitor-enter v3

    .line 351
    :try_start_3
    iget-object p1, p1, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lnit;

    .line 358
    .line 359
    const/4 p1, 0x0

    .line 360
    if-nez p0, :cond_10

    .line 361
    .line 362
    :cond_f
    :goto_a
    move v1, p1

    .line 363
    goto :goto_b

    .line 364
    :cond_10
    iget-object v0, p0, Lnit;->b:Lm7t;

    .line 365
    .line 366
    iget-object v0, v0, Lm7t;->e:Ljava/lang/String;

    .line 367
    .line 368
    if-nez v0, :cond_f

    .line 369
    .line 370
    sget-object v0, Ls7t;->c:Ls7t;

    .line 371
    .line 372
    sget-object v4, Ls7t;->d:Ls7t;

    .line 373
    .line 374
    filled-new-array {v0, v4}, [Ls7t;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v4, p0, Lnit;->b:Lm7t;

    .line 383
    .line 384
    iget-object v4, v4, Lm7t;->b:Ls7t;

    .line 385
    .line 386
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    iget-object v4, p0, Lnit;->b:Lm7t;

    .line 394
    .line 395
    sget-object v6, Ls7t;->i:Ls7t;

    .line 396
    .line 397
    sget-object v8, Lk7t;->f:Lk7t;

    .line 398
    .line 399
    const/16 v9, 0x1d

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static/range {v4 .. v9}, Lm7t;->a(Lm7t;Ljava/lang/String;Ls7t;Ljava/lang/String;Lk7t;I)Lm7t;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iput-object p1, p0, Lnit;->b:Lm7t;

    .line 408
    .line 409
    iget-object p0, p0, Lnit;->c:Lkotlinx/coroutines/Job;

    .line 410
    .line 411
    if-eqz p0, :cond_12

    .line 412
    .line 413
    invoke-static {p0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    goto :goto_c

    .line 420
    :cond_12
    :goto_b
    monitor-exit v3

    .line 421
    const-string p0, ""

    .line 422
    .line 423
    invoke-static {p0, v1}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :goto_c
    monitor-exit v3

    .line 429
    throw p0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
