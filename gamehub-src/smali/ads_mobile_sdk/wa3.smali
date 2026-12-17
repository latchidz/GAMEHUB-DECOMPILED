.class public final Lads_mobile_sdk/wa3;
.super Lads_mobile_sdk/tk0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llr60;


# instance fields
.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/sp3;

.field public final h:Lbv60;

.field public final i:Lkm60;

.field public final j:Lads_mobile_sdk/kz2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lads_mobile_sdk/sp3;Lbv60;Lkm60;Lads_mobile_sdk/kz2;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lads_mobile_sdk/tk0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/wa3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/wa3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/wa3;->f:Lads_mobile_sdk/jr0;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/wa3;->g:Lads_mobile_sdk/sp3;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/wa3;->h:Lbv60;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/wa3;->i:Lkm60;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/wa3;->j:Lads_mobile_sdk/kz2;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Lads_mobile_sdk/wa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/ua3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/ua3;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/ua3;->g:I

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
    iput v4, v3, Lads_mobile_sdk/ua3;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/ua3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/ua3;-><init>(Lads_mobile_sdk/wa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/ua3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/ua3;->g:I

    .line 38
    .line 39
    const-string v7, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    .line 40
    .line 41
    const-string v8, "gads:native:engine_url_with_protocol"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    packed-switch v5, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :pswitch_0
    iget-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 56
    .line 57
    iget-object v2, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 58
    .line 59
    iget-object v4, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 60
    .line 61
    iget-object v3, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_10

    .line 70
    .line 71
    :pswitch_1
    iget-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 72
    .line 73
    iget-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 74
    .line 75
    iget-object v9, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 76
    .line 77
    iget-object v12, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v5

    .line 86
    move-object v4, v9

    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :pswitch_2
    iget-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 90
    .line 91
    iget-object v12, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 92
    .line 93
    iget-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :catchall_2
    move-exception v0

    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :pswitch_3
    iget-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 104
    .line 105
    iget-object v2, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 106
    .line 107
    iget-object v4, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 108
    .line 109
    iget-object v3, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 110
    .line 111
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :catchall_3
    move-exception v0

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_4
    iget-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 120
    .line 121
    iget-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 122
    .line 123
    iget-object v9, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 124
    .line 125
    iget-object v12, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 126
    .line 127
    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :catchall_4
    move-exception v0

    .line 133
    move-object v2, v5

    .line 134
    move-object v4, v9

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :pswitch_5
    iget-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 138
    .line 139
    iget-object v12, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 140
    .line 141
    iget-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 142
    .line 143
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_5
    move-exception v0

    .line 148
    move-object v2, v5

    .line 149
    move-object v4, v12

    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lads_mobile_sdk/wa3;->j:Lads_mobile_sdk/kz2;

    .line 156
    .line 157
    sget-object v5, Lads_mobile_sdk/wv0;->s0:Lads_mobile_sdk/wv0;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v13, Lads_mobile_sdk/mi3;

    .line 164
    .line 165
    new-instance v14, Lads_mobile_sdk/ur2;

    .line 166
    .line 167
    invoke-direct {v14}, Lads_mobile_sdk/ur2;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v15, Lads_mobile_sdk/fh1;

    .line 171
    .line 172
    invoke-direct {v15}, Lads_mobile_sdk/fh1;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lads_mobile_sdk/tu2;

    .line 176
    .line 177
    invoke-direct {v6}, Lads_mobile_sdk/tu2;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v11, Lads_mobile_sdk/s8;

    .line 181
    .line 182
    invoke-direct {v11}, Lads_mobile_sdk/s8;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-direct {v13, v14, v15, v6, v11}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v6, v6, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 193
    .line 194
    const/16 v11, 0xe

    .line 195
    .line 196
    if-nez v6, :cond_b

    .line 197
    .line 198
    invoke-static {v1, v5, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :try_start_6
    iget-object v5, v0, Lads_mobile_sdk/wa3;->g:Lads_mobile_sdk/sp3;

    .line 203
    .line 204
    new-instance v6, Lads_mobile_sdk/fs3;

    .line 205
    .line 206
    sget-object v12, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 207
    .line 208
    invoke-direct {v6, v12, v10, v10, v11}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 209
    .line 210
    .line 211
    iget-object v11, v0, Lads_mobile_sdk/wa3;->h:Lbv60;

    .line 212
    .line 213
    iput-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 214
    .line 215
    iput-object v1, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 216
    .line 217
    iput-object v1, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 218
    .line 219
    iput v9, v3, Lads_mobile_sdk/ua3;->g:I

    .line 220
    .line 221
    invoke-virtual {v5, v6, v11, v10, v3}, Lads_mobile_sdk/sp3;->a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 225
    if-ne v5, v4, :cond_1

    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_1
    move-object v12, v1

    .line 230
    move-object v1, v5

    .line 231
    move-object v5, v12

    .line 232
    :goto_1
    :try_start_7
    check-cast v1, Lno60;

    .line 233
    .line 234
    instance-of v6, v1, Lads_mobile_sdk/pu0;

    .line 235
    .line 236
    if-eqz v6, :cond_2

    .line 237
    .line 238
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 239
    .line 240
    invoke-static {v1, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_2
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 255
    .line 256
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 259
    .line 260
    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v0, Lads_mobile_sdk/wa3;->i:Lkm60;

    .line 264
    .line 265
    iget-object v9, v0, Lads_mobile_sdk/wa3;->h:Lbv60;

    .line 266
    .line 267
    iput-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 268
    .line 269
    iput-object v12, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 270
    .line 271
    iput-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 272
    .line 273
    iput-object v1, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 274
    .line 275
    const/4 v11, 0x2

    .line 276
    iput v11, v3, Lads_mobile_sdk/ua3;->g:I

    .line 277
    .line 278
    invoke-virtual {v6, v9, v3}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 282
    if-ne v6, v4, :cond_3

    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_3
    move-object v9, v12

    .line 287
    move-object v12, v0

    .line 288
    move-object v0, v1

    .line 289
    :goto_2
    :try_start_9
    iget-object v1, v12, Lads_mobile_sdk/wa3;->f:Lads_mobile_sdk/jr0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v8, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    iput-object v12, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 301
    .line 302
    iput-object v9, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 303
    .line 304
    iput-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 305
    .line 306
    iput-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 307
    .line 308
    const/4 v2, 0x3

    .line 309
    iput v2, v3, Lads_mobile_sdk/ua3;->g:I

    .line 310
    .line 311
    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 315
    if-ne v1, v4, :cond_4

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_4
    move-object v2, v5

    .line 320
    move-object v4, v9

    .line 321
    move-object v3, v12

    .line 322
    :goto_3
    :try_start_a
    check-cast v1, Lno60;

    .line 323
    .line 324
    instance-of v5, v1, Lads_mobile_sdk/pu0;

    .line 325
    .line 326
    if-eqz v5, :cond_5

    .line 327
    .line 328
    iget-object v3, v3, Lads_mobile_sdk/wa3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 329
    .line 330
    sget-object v17, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 331
    .line 332
    new-instance v5, Lads_mobile_sdk/ex0;

    .line 333
    .line 334
    const/16 v6, 0x8

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-direct {v5, v0, v7, v6}, Lads_mobile_sdk/ex0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    const/16 v20, 0x2

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    move-object/from16 v19, v5

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 351
    .line 352
    .line 353
    move-object v0, v1

    .line 354
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 355
    .line 356
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 357
    .line 358
    .line 359
    :goto_4
    const/4 v0, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_5
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 362
    .line 363
    new-instance v16, Lads_mobile_sdk/re1;

    .line 364
    .line 365
    iget-object v5, v3, Lads_mobile_sdk/wa3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 366
    .line 367
    iget-object v6, v3, Lads_mobile_sdk/wa3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    iget-object v7, v3, Lads_mobile_sdk/wa3;->j:Lads_mobile_sdk/kz2;

    .line 370
    .line 371
    iget-object v3, v3, Lads_mobile_sdk/wa3;->f:Lads_mobile_sdk/jr0;

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    move-object/from16 v17, v0

    .line 376
    .line 377
    move-object/from16 v21, v3

    .line 378
    .line 379
    move-object/from16 v18, v5

    .line 380
    .line 381
    move-object/from16 v19, v6

    .line 382
    .line 383
    move-object/from16 v20, v7

    .line 384
    .line 385
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/re1;-><init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Z)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, v16

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :goto_5
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :goto_6
    move-object v1, v4

    .line 399
    goto :goto_7

    .line 400
    :catchall_6
    move-exception v0

    .line 401
    move-object v2, v1

    .line 402
    :goto_7
    :try_start_b
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    instance-of v3, v0, Lrt60;

    .line 406
    .line 407
    if-nez v3, :cond_a

    .line 408
    .line 409
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 410
    .line 411
    if-nez v3, :cond_6

    .line 412
    .line 413
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 414
    .line 415
    if-nez v3, :cond_6

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catchall_7
    move-exception v0

    .line 422
    move-object v1, v0

    .line 423
    goto :goto_9

    .line 424
    :cond_6
    :goto_8
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 425
    .line 426
    if-nez v1, :cond_9

    .line 427
    .line 428
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 429
    .line 430
    if-nez v1, :cond_8

    .line 431
    .line 432
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 433
    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    throw v0

    .line 437
    :cond_7
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_8
    new-instance v1, Lads_mobile_sdk/du0;

    .line 444
    .line 445
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_9
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 452
    .line 453
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 460
    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 461
    :catchall_8
    move-exception v0

    .line 462
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v5, v1, v9}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    :try_start_d
    iget-object v1, v0, Lads_mobile_sdk/wa3;->g:Lads_mobile_sdk/sp3;

    .line 475
    .line 476
    new-instance v6, Lads_mobile_sdk/fs3;

    .line 477
    .line 478
    sget-object v12, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 479
    .line 480
    invoke-direct {v6, v12, v10, v10, v11}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 481
    .line 482
    .line 483
    iget-object v11, v0, Lads_mobile_sdk/wa3;->h:Lbv60;

    .line 484
    .line 485
    iput-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 486
    .line 487
    iput-object v5, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 488
    .line 489
    iput-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 490
    .line 491
    const/4 v12, 0x4

    .line 492
    iput v12, v3, Lads_mobile_sdk/ua3;->g:I

    .line 493
    .line 494
    invoke-virtual {v1, v6, v11, v10, v3}, Lads_mobile_sdk/sp3;->a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 498
    if-ne v1, v4, :cond_c

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_c
    move-object v12, v5

    .line 502
    :goto_a
    :try_start_e
    check-cast v1, Lno60;

    .line 503
    .line 504
    instance-of v6, v1, Lads_mobile_sdk/pu0;

    .line 505
    .line 506
    if-eqz v6, :cond_d

    .line 507
    .line 508
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 509
    .line 510
    invoke-static {v1, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_d
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 525
    .line 526
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 529
    .line 530
    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v0, Lads_mobile_sdk/wa3;->i:Lkm60;

    .line 534
    .line 535
    iget-object v9, v0, Lads_mobile_sdk/wa3;->h:Lbv60;

    .line 536
    .line 537
    iput-object v0, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 538
    .line 539
    iput-object v12, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 540
    .line 541
    iput-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 542
    .line 543
    iput-object v1, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 544
    .line 545
    const/4 v11, 0x5

    .line 546
    iput v11, v3, Lads_mobile_sdk/ua3;->g:I

    .line 547
    .line 548
    invoke-virtual {v6, v9, v3}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 552
    if-ne v6, v4, :cond_e

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_e
    move-object v9, v12

    .line 556
    move-object v12, v0

    .line 557
    move-object v0, v1

    .line 558
    :goto_b
    :try_start_10
    iget-object v1, v12, Lads_mobile_sdk/wa3;->f:Lads_mobile_sdk/jr0;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v8, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/lang/String;

    .line 568
    .line 569
    iput-object v12, v3, Lads_mobile_sdk/ua3;->a:Lads_mobile_sdk/wa3;

    .line 570
    .line 571
    iput-object v9, v3, Lads_mobile_sdk/ua3;->b:Lads_mobile_sdk/th3;

    .line 572
    .line 573
    iput-object v5, v3, Lads_mobile_sdk/ua3;->c:Ljava/io/Closeable;

    .line 574
    .line 575
    iput-object v0, v3, Lads_mobile_sdk/ua3;->d:Lads_mobile_sdk/tx0;

    .line 576
    .line 577
    const/4 v2, 0x6

    .line 578
    iput v2, v3, Lads_mobile_sdk/ua3;->g:I

    .line 579
    .line 580
    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 584
    if-ne v1, v4, :cond_f

    .line 585
    .line 586
    :goto_c
    return-object v4

    .line 587
    :cond_f
    move-object v2, v5

    .line 588
    move-object v4, v9

    .line 589
    move-object v3, v12

    .line 590
    :goto_d
    :try_start_11
    check-cast v1, Lno60;

    .line 591
    .line 592
    instance-of v5, v1, Lads_mobile_sdk/pu0;

    .line 593
    .line 594
    if-eqz v5, :cond_10

    .line 595
    .line 596
    iget-object v3, v3, Lads_mobile_sdk/wa3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 597
    .line 598
    sget-object v17, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 599
    .line 600
    new-instance v5, Lads_mobile_sdk/ex0;

    .line 601
    .line 602
    const/16 v6, 0x8

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    invoke-direct {v5, v0, v7, v6}, Lads_mobile_sdk/ex0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 606
    .line 607
    .line 608
    const/16 v20, 0x2

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    move-object/from16 v16, v3

    .line 615
    .line 616
    move-object/from16 v19, v5

    .line 617
    .line 618
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 619
    .line 620
    .line 621
    move-object v0, v1

    .line 622
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 623
    .line 624
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 625
    .line 626
    .line 627
    :goto_e
    const/4 v0, 0x0

    .line 628
    goto :goto_f

    .line 629
    :cond_10
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 630
    .line 631
    new-instance v16, Lads_mobile_sdk/re1;

    .line 632
    .line 633
    iget-object v5, v3, Lads_mobile_sdk/wa3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 634
    .line 635
    iget-object v6, v3, Lads_mobile_sdk/wa3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 636
    .line 637
    iget-object v7, v3, Lads_mobile_sdk/wa3;->j:Lads_mobile_sdk/kz2;

    .line 638
    .line 639
    iget-object v3, v3, Lads_mobile_sdk/wa3;->f:Lads_mobile_sdk/jr0;

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    move-object/from16 v17, v0

    .line 644
    .line 645
    move-object/from16 v21, v3

    .line 646
    .line 647
    move-object/from16 v18, v5

    .line 648
    .line 649
    move-object/from16 v19, v6

    .line 650
    .line 651
    move-object/from16 v20, v7

    .line 652
    .line 653
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/re1;-><init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Z)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v16

    .line 657
    .line 658
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :goto_f
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    return-object v1

    .line 666
    :goto_10
    move-object v5, v2

    .line 667
    move-object v12, v4

    .line 668
    goto :goto_11

    .line 669
    :catchall_9
    move-exception v0

    .line 670
    move-object v12, v5

    .line 671
    :goto_11
    :try_start_12
    invoke-virtual {v12, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    instance-of v1, v0, Lrt60;

    .line 675
    .line 676
    if-nez v1, :cond_15

    .line 677
    .line 678
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 679
    .line 680
    if-nez v1, :cond_11

    .line 681
    .line 682
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 683
    .line 684
    if-nez v1, :cond_11

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    goto :goto_12

    .line 690
    :catchall_a
    move-exception v0

    .line 691
    move-object v1, v0

    .line 692
    goto :goto_13

    .line 693
    :cond_11
    :goto_12
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 694
    .line 695
    if-nez v1, :cond_14

    .line 696
    .line 697
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 698
    .line 699
    if-nez v1, :cond_13

    .line 700
    .line 701
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 702
    .line 703
    if-eqz v1, :cond_12

    .line 704
    .line 705
    throw v0

    .line 706
    :cond_12
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_13
    new-instance v1, Lads_mobile_sdk/du0;

    .line 713
    .line 714
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :cond_14
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 721
    .line 722
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 723
    .line 724
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 725
    .line 726
    .line 727
    throw v1

    .line 728
    :cond_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 729
    :goto_13
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 730
    :catchall_b
    move-exception v0

    .line 731
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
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


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 735
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p2}, Lads_mobile_sdk/wa3;->a(Lads_mobile_sdk/wa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lpy60;
    .locals 0

    .line 736
    iget-object p0, p0, Lads_mobile_sdk/wa3;->h:Lbv60;

    return-object p0
.end method
