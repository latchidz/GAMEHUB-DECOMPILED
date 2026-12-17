.class public final Leg0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Ljg0;


# direct methods
.method public synthetic constructor <init>(Ljg0;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leg0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Leg0;->u:Ljg0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leg0;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Leg0;->u:Ljg0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leg0;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leg0;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Leg0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Leg0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leg0;->t:B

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
    invoke-virtual {p0, p1, p2}, Leg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leg0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leg0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leg0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leg0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leg0;->t:B

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Losu;->b:Losu;

    .line 17
    .line 18
    iget-object p0, p0, Leg0;->u:Ljg0;

    .line 19
    .line 20
    iget-object p0, p0, Ljg0;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Losu;->b:Losu;

    .line 26
    .line 27
    iget-object p1, p1, Losu;->a:Lmz0;

    .line 28
    .line 29
    iget-object v0, p1, Lmz0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v4, Ly49;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x22

    .line 37
    .line 38
    if-lt v4, v5, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, La9;->i(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v3

    .line 46
    :goto_0
    sget-object v5, Lmnm;->a:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    new-instance v6, Lonm;

    .line 60
    .line 61
    invoke-direct {v6}, Lonm;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    :goto_1
    check-cast v6, Lonm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :try_start_2
    monitor-exit v5

    .line 74
    iput-object v6, p1, Lmz0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, p1, Lmz0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lvyd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    :goto_2
    monitor-exit v0

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :try_start_3
    new-instance v4, Ljq4;

    .line 87
    .line 88
    invoke-direct {v4, p0, v2}, Ljq4;-><init>(Landroid/content/Context;Llnm;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lmz0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcum;

    .line 94
    .line 95
    invoke-static {v2}, Lvyd;->b(Lcum;)Lvyd;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v6, Lcrl;

    .line 100
    .line 101
    const/16 v7, 0x11

    .line 102
    .line 103
    invoke-direct {v6, v4, v7}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Ltpc;

    .line 107
    .line 108
    invoke-direct {v7, v6, v1}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lfva;->a()Lfva;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v7, v6}, Lp09;->O(Lcum;Lzq1;Ljava/util/concurrent/Executor;)La65;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v6, Layh;

    .line 120
    .line 121
    invoke-direct {v6, p1, v4, p0, v1}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ltpc;

    .line 125
    .line 126
    const/16 v1, 0x14

    .line 127
    .line 128
    invoke-direct {p0, v6, v1}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lfva;->a()Lfva;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v4, Lq4h;

    .line 136
    .line 137
    invoke-direct {v4, p0, v5}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v4, v1}, Lp09;->O(Lcum;Lzq1;Ljava/util/concurrent/Executor;)La65;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, p1, Lmz0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v1, Lan00;

    .line 147
    .line 148
    const/16 v2, 0xf

    .line 149
    .line 150
    invoke-direct {v1, p1, v2}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lfva;->a()Lfva;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v2, Lyyd;

    .line 158
    .line 159
    invoke-direct {v2, p0, v1, v3}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2, p1}, Lvyd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lp09;->A(Lcum;)Lcum;

    .line 166
    .line 167
    .line 168
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    new-instance p0, Lx3u;

    .line 171
    .line 172
    const/16 p1, 0x19

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lx3u;-><init>(B)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lsbp;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lsbp;-><init>(Lx3u;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lfva;->a()Lfva;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Lq4h;

    .line 187
    .line 188
    invoke-direct {v0, p1, v5}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v0, p0}, Lp09;->O(Lcum;Lzq1;Ljava/util/concurrent/Executor;)La65;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, La65;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_5

    .line 202
    :goto_4
    :try_start_4
    monitor-exit v5

    .line 203
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :goto_5
    monitor-exit v0

    .line 205
    throw p0

    .line 206
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Leg0;->u:Ljg0;

    .line 210
    .line 211
    iget-object p0, p0, Ljg0;->d:Llg0;

    .line 212
    .line 213
    const-string p1, "sr.onnx"

    .line 214
    .line 215
    const-string v0, "detect.onnx"

    .line 216
    .line 217
    new-instance v1, Ljava/io/File;

    .line 218
    .line 219
    iget-object v3, p0, Llg0;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "gamehub_wechat_qr/18a5ee169b869025bf8d93d9ca4dc56894fee9dd"

    .line 226
    .line 227
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    sget-object p0, Lp9w;->h:Lp9w;

    .line 243
    .line 244
    const-string p1, "Unable to create private model directory"

    .line 245
    .line 246
    new-instance v0, Lmg0;

    .line 247
    .line 248
    new-instance v1, Lo9w;

    .line 249
    .line 250
    invoke-direct {v1, p0, p1, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Lmg0;-><init>(Lo9w;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v4, "a533c75ec6866759eb28ff8cfb11d30b4887f838124a9ff4ac477e25ad6c7f9f"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v3, v4}, Llg0;->b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_4

    .line 269
    .line 270
    sget-object p0, Lp9w;->e:Lp9w;

    .line 271
    .line 272
    const-string p1, "Detector asset is missing or has the wrong SHA-256"

    .line 273
    .line 274
    new-instance v0, Lmg0;

    .line 275
    .line 276
    new-instance v1, Lo9w;

    .line 277
    .line 278
    invoke-direct {v1, p0, p1, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v1}, Lmg0;-><init>(Lo9w;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 286
    .line 287
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "125ab273d59717c5bf4c5dfb674aa9630d3df42e05b99d2d6fa5ffea32fe34f6"

    .line 291
    .line 292
    invoke-virtual {p0, p1, v3, v1}, Llg0;->b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-nez p0, :cond_5

    .line 297
    .line 298
    sget-object p0, Lp9w;->e:Lp9w;

    .line 299
    .line 300
    const-string p1, "Super-resolution asset is missing or has the wrong SHA-256"

    .line 301
    .line 302
    new-instance v0, Lmg0;

    .line 303
    .line 304
    new-instance v1, Lo9w;

    .line 305
    .line 306
    invoke-direct {v1, p0, p1, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v0, v1}, Lmg0;-><init>(Lo9w;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_5
    new-instance p1, Lng0;

    .line 314
    .line 315
    new-instance v1, Lkg0;

    .line 316
    .line 317
    invoke-direct {v1, v0, p0}, Lkg0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p1, v1}, Lng0;-><init>(Lkg0;)V

    .line 321
    .line 322
    .line 323
    move-object v0, p1

    .line 324
    :goto_6
    return-object v0

    .line 325
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Leg0;->u:Ljg0;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljg0;->s()V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Leg0;->u:Ljg0;

    .line 340
    .line 341
    iget-object p1, p1, Ljg0;->C:Logj;

    .line 342
    .line 343
    if-eqz p1, :cond_6

    .line 344
    .line 345
    invoke-virtual {p1}, Logj;->F()V

    .line 346
    .line 347
    .line 348
    :cond_6
    iget-object p1, p0, Leg0;->u:Ljg0;

    .line 349
    .line 350
    iput-object v2, p1, Ljg0;->C:Logj;

    .line 351
    .line 352
    iget-object p1, p1, Ljg0;->B:Losu;

    .line 353
    .line 354
    if-eqz p1, :cond_7

    .line 355
    .line 356
    iget-object p1, p1, Losu;->a:Lmz0;

    .line 357
    .line 358
    invoke-virtual {p1}, Lmz0;->j()V

    .line 359
    .line 360
    .line 361
    :cond_7
    iget-object p1, p0, Leg0;->u:Ljg0;

    .line 362
    .line 363
    iput-object v2, p1, Ljg0;->B:Losu;

    .line 364
    .line 365
    iput-object v2, p1, Ljg0;->A:Lknm;

    .line 366
    .line 367
    iget-object p0, p0, Leg0;->u:Ljg0;

    .line 368
    .line 369
    iget-object p0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 370
    .line 371
    :cond_8
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    move-object v0, p1

    .line 376
    check-cast v0, Lrf0;

    .line 377
    .line 378
    iget v2, v0, Lrf0;->a:F

    .line 379
    .line 380
    invoke-static {v0, v2, v3, v3, v1}, Lrf0;->a(Lrf0;FZZI)Lrf0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_8

    .line 389
    .line 390
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
