.class public final Lcom/haima/hmcp/business/y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/p;
.implements Lcom/haima/hmcp/business/display/e;
.implements Lcom/haima/hmcp/listeners/k;


# static fields
.field public static h:Landroid/os/Handler;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/y;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 429
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    const-string p0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-object v0

    .line 431
    :cond_1
    :goto_0
    new-instance v1, Lcom/haima/hmcp/business/y;

    sget-object v6, Lads_mobile_sdk/l6;->b:Lads_mobile_sdk/l6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/haima/hmcp/business/y;-><init>(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l6;)V

    return-object v1

    .line 432
    :cond_2
    const-string p0, "WebView is null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-object v0

    .line 433
    :cond_3
    const-string p0, "Partner is null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/haima/hmcp/business/y;Lads_mobile_sdk/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v3, v2, Lads_mobile_sdk/fy1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/fy1;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/fy1;->g:I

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
    iput v4, v3, Lads_mobile_sdk/fy1;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/fy1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/fy1;-><init>(Lcom/haima/hmcp/business/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/fy1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/fy1;->g:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lads_mobile_sdk/fy1;->d:Lads_mobile_sdk/tx0;

    .line 53
    .line 54
    iget-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 55
    .line 56
    iget-object v4, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 57
    .line 58
    iget-object v3, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v12, v0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_8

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
    return-object v10

    .line 75
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/fy1;->d:Lads_mobile_sdk/tx0;

    .line 76
    .line 77
    iget-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 78
    .line 79
    iget-object v5, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 80
    .line 81
    iget-object v8, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v4, v5

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 93
    .line 94
    iget-object v5, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 95
    .line 96
    iget-object v0, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 97
    .line 98
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lads_mobile_sdk/z1;->I:Lads_mobile_sdk/k61;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v2, v2, Lads_mobile_sdk/k61;->e:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v2, v10

    .line 116
    :goto_2
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    :cond_6
    iget-object v1, v1, Lads_mobile_sdk/z1;->I:Lads_mobile_sdk/k61;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-boolean v1, v1, Lads_mobile_sdk/k61;->f:Z

    .line 129
    .line 130
    if-ne v1, v8, :cond_8

    .line 131
    .line 132
    :cond_7
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lwv60;

    .line 137
    .line 138
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_8
    sget-object v1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lads_mobile_sdk/wv0;->s0:Lads_mobile_sdk/wv0;

    .line 153
    .line 154
    invoke-static {v2, v1, v8}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :try_start_3
    iget-object v2, v0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lads_mobile_sdk/sp3;

    .line 161
    .line 162
    new-instance v5, Lads_mobile_sdk/fs3;

    .line 163
    .line 164
    sget-object v11, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 165
    .line 166
    const/16 v12, 0xe

    .line 167
    .line 168
    invoke-direct {v5, v11, v9, v9, v12}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 172
    .line 173
    iput-object v1, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 174
    .line 175
    iput-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 176
    .line 177
    iput v8, v3, Lads_mobile_sdk/fy1;->g:I

    .line 178
    .line 179
    invoke-virtual {v2, v5, v10, v9, v3}, Lads_mobile_sdk/sp3;->a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    if-ne v2, v4, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object v5, v1

    .line 187
    :goto_3
    :try_start_4
    check-cast v2, Lno60;

    .line 188
    .line 189
    instance-of v11, v2, Lads_mobile_sdk/pu0;

    .line 190
    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    check-cast v2, Lads_mobile_sdk/pu0;

    .line 194
    .line 195
    invoke-static {v2, v9}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v9}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_a
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v2, Lads_mobile_sdk/xu0;

    .line 209
    .line 210
    iget-object v2, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lads_mobile_sdk/tx0;

    .line 213
    .line 214
    invoke-virtual {v2, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lkm60;

    .line 220
    .line 221
    invoke-virtual {v2}, Lads_mobile_sdk/tx0;->c()Lpy60;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v0, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 226
    .line 227
    iput-object v5, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 228
    .line 229
    iput-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 230
    .line 231
    iput-object v2, v3, Lads_mobile_sdk/fy1;->d:Lads_mobile_sdk/tx0;

    .line 232
    .line 233
    iput v7, v3, Lads_mobile_sdk/fy1;->g:I

    .line 234
    .line 235
    invoke-virtual {v8, v11, v3}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    if-ne v8, v4, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    move-object v8, v0

    .line 243
    move-object v0, v2

    .line 244
    :goto_4
    :try_start_6
    iget-object v2, v8, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v11, "gads:native:engine_url_with_protocol"

    .line 252
    .line 253
    const-string v12, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    .line 254
    .line 255
    sget-object v13, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 256
    .line 257
    invoke-virtual {v2, v11, v12, v13}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    iput-object v8, v3, Lads_mobile_sdk/fy1;->a:Lcom/haima/hmcp/business/y;

    .line 264
    .line 265
    iput-object v5, v3, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/th3;

    .line 266
    .line 267
    iput-object v1, v3, Lads_mobile_sdk/fy1;->c:Ljava/io/Closeable;

    .line 268
    .line 269
    iput-object v0, v3, Lads_mobile_sdk/fy1;->d:Lads_mobile_sdk/tx0;

    .line 270
    .line 271
    iput v6, v3, Lads_mobile_sdk/fy1;->g:I

    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 277
    if-ne v2, v4, :cond_c

    .line 278
    .line 279
    :goto_5
    return-object v4

    .line 280
    :cond_c
    move-object v4, v5

    .line 281
    move-object v3, v8

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :goto_6
    :try_start_7
    check-cast v2, Lno60;

    .line 285
    .line 286
    instance-of v0, v2, Lads_mobile_sdk/pu0;

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v0, v3, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v13, v0

    .line 293
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 296
    .line 297
    new-instance v0, Lads_mobile_sdk/ex0;

    .line 298
    .line 299
    invoke-direct {v0, v12, v10, v7}, Lads_mobile_sdk/ex0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 300
    .line 301
    .line 302
    const/16 v17, 0x2

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    move-object/from16 v16, v0

    .line 308
    .line 309
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 310
    .line 311
    .line 312
    move-object v0, v2

    .line 313
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 314
    .line 315
    invoke-static {v0, v9}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    new-instance v2, Lads_mobile_sdk/xu0;

    .line 320
    .line 321
    new-instance v0, Lads_mobile_sdk/sj0;

    .line 322
    .line 323
    new-instance v11, Lads_mobile_sdk/re1;

    .line 324
    .line 325
    iget-object v5, v3, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v13, v5

    .line 328
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 329
    .line 330
    iget-object v5, v3, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v14, v5

    .line 333
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 334
    .line 335
    iget-object v5, v3, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v15, v5

    .line 338
    check-cast v15, Lads_mobile_sdk/kz2;

    .line 339
    .line 340
    iget-object v3, v3, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 341
    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    check-cast v16, Lads_mobile_sdk/jr0;

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    invoke-direct/range {v11 .. v17}, Lads_mobile_sdk/re1;-><init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Z)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v0, v11}, Lads_mobile_sdk/sj0;-><init>(Lads_mobile_sdk/re1;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 355
    .line 356
    .line 357
    :goto_7
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :goto_8
    move-object v5, v4

    .line 362
    goto :goto_9

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    move-object v5, v1

    .line 365
    :goto_9
    :try_start_8
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    instance-of v2, v0, Lrt60;

    .line 369
    .line 370
    if-nez v2, :cond_12

    .line 371
    .line 372
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 373
    .line 374
    if-nez v2, :cond_e

    .line 375
    .line 376
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 377
    .line 378
    if-nez v2, :cond_e

    .line 379
    .line 380
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    :goto_a
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 388
    .line 389
    if-nez v2, :cond_11

    .line 390
    .line 391
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 392
    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 396
    .line 397
    if-eqz v2, :cond_f

    .line 398
    .line 399
    throw v0

    .line 400
    :cond_f
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 401
    .line 402
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw v2

    .line 406
    :cond_10
    new-instance v2, Lads_mobile_sdk/du0;

    .line 407
    .line 408
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 409
    .line 410
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_11
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 415
    .line 416
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 417
    .line 418
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 419
    .line 420
    .line 421
    throw v2

    .line 422
    :cond_12
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 423
    :goto_b
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 424
    :catchall_5
    move-exception v0

    .line 425
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method

.method public static b(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/y;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x100

    .line 13
    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "CustomReferenceData is greater than 256 characters"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    new-instance v1, Lcom/haima/hmcp/business/y;

    .line 24
    .line 25
    sget-object v6, Lads_mobile_sdk/l6;->c:Lads_mobile_sdk/l6;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/haima/hmcp/business/y;-><init>(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l6;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    const-string p0, "WebView is null"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    const-string p0, "Partner is null"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public A(ILcom/haima/hmcp/beans/j3;)Lcom/haima/hmcp/beans/q5;
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/q5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/beans/q5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/haima/hmcp/business/q;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p0, Lcom/haima/hmcp/enums/h;->c:Lcom/haima/hmcp/enums/h;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 17
    .line 18
    iput p1, v0, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 19
    .line 20
    iput-object p2, v0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 21
    .line 22
    return-object v0
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->l(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->M2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lvbs;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lcom/haima/hmcp/widgets/i;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, p0

    .line 34
    check-cast v8, Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, ""

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v8}, Lcom/haima/hmcp/business/e0;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvbs;Lcom/haima/hmcp/widgets/i;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public M(Lcom/haima/hmcp/enums/b;)Lcom/haima/hmcp/enums/b;
    .locals 0

    .line 1
    return-object p1
.end method

.method public N(Lcom/haima/hmcp/beans/j3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->videoUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->audioUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public O(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/rtmp/widgets/j;->n(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public P()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public Q(Landroid/content/Context;Lcom/haima/hmcp/widgets/d0;Lcom/haima/hmcp/business/q;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->a:Lcom/haima/hmcp/rtmp/widgets/b;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->w:J

    .line 32
    .line 33
    iput-wide v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 34
    .line 35
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/h;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->F:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 41
    .line 42
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/i;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->G:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 48
    .line 49
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/h;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->H:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 55
    .line 56
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/i;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->I:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 62
    .line 63
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/h;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->J:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 69
    .line 70
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/i;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->K:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 76
    .line 77
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/h;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->L:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 83
    .line 84
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/i;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->M:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 90
    .line 91
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/f;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->N:Lcom/haima/hmcp/rtmp/widgets/f;

    .line 97
    .line 98
    sget-object v1, Lcom/haima/hmcp/rtmp/widgets/j;->S:[I

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    aget v1, v1, v2

    .line 102
    .line 103
    iput v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->O:I

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->P:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput v2, v0, Lcom/haima/hmcp/rtmp/widgets/j;->Q:I

    .line 113
    .line 114
    iput-object p2, v0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 115
    .line 116
    iput-object p3, v0, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Lcom/haima/hmcp/utils/CcallJava;

    .line 121
    .line 122
    invoke-direct {p2}, Lcom/haima/hmcp/utils/CcallJava;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 132
    .line 133
    if-eqz p2, :cond_1

    .line 134
    .line 135
    sget-object p3, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lcom/haima/hmcp/widgets/s;->setScreenOrientation(Lcom/haima/hmcp/enums/f;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->Q:I

    .line 157
    .line 158
    const/4 p3, 0x1

    .line 159
    if-ne p1, p3, :cond_2

    .line 160
    .line 161
    const-string p1, "Surface View"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const-string p1, "Texture View"

    .line 165
    .line 166
    :goto_0
    const-string p3, "initVideoView-> set render type: "

    .line 167
    .line 168
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p3, "j"

    .line 173
    .line 174
    invoke-static {p3, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->t:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance p1, Ljava/util/Timer;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->i()V

    .line 190
    .line 191
    .line 192
    iput v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 193
    .line 194
    iput v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v0, "init fail, context is "

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, " ijkVideoView is "

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, " hmcpRequest is "

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string/jumbo p1, "y"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "12200"

    .line 240
    .line 241
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Lcom/haima/hmcp/beans/h5;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 21
    .line 22
    const-string v2, "setFrameDelayMillis===>"

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "startPlay===>"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "===audioPath==>"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "j"

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_16

    .line 56
    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_16

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Lfaj;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "player/libijkplayer_haima.so"

    .line 72
    .line 73
    invoke-static {v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    const-string v3, "switchBR_duration"

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-string v5, "0"

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move-object v0, v5

    .line 97
    :cond_2
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmAutoSwitchDuration(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 101
    .line 102
    const-string v3, "detect_interval"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const-string v0, "500"

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmAutoSwitchDetectInterval(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 122
    .line 123
    const-string v3, "frameDelayInfo_triggerDelayTimeSinceLastCheck"

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    const-string v0, "150"

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmAutoSwitchPlayTimeDelay(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 143
    .line 144
    const-string v3, "switchBR_frozentime"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    move-object v0, v5

    .line 159
    :cond_5
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmAutoSwitchFrozentime(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 163
    .line 164
    const-string v3, "frameDelayInfo_interval"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    move-object v0, v5

    .line 179
    :cond_6
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmDelayCalculateInterval(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string v3, "frameDelayInfo_isReportDetailInfo"

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    move-object v0, v5

    .line 199
    :cond_7
    iget-object v3, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 200
    .line 201
    const-string v6, "frameDelayStartDelayTime"

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_8
    move-object v5, v3

    .line 217
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v6, "mAutoSwitchDuration = "

    .line 220
    .line 221
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmAutoSwitchDuration()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v6, ";mAutoSwitchDetectInterval = "

    .line 232
    .line 233
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmAutoSwitchDetectInterval()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v6, ";mAutoSwitchPlayTimeDelay = "

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmAutoSwitchPlayTimeDelay()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v6, ";mAutoSwitchFrozentime = "

    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmAutoSwitchFrozentime()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v6, ";mDelayCalculateInterval = "

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmDelayCalculateInterval()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v6, ";mFrameDelayInfo_isReportDetailInfo = "

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ";mFrameDelayStartDelayTime = "

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, ";"

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    invoke-static {p1}, Lcom/haima/hmcp/utils/CcallJava;->setOnFrameDelayListener(Lcom/haima/hmcp/utils/e;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "==getMetaInfoByKey====delay_time"

    .line 311
    .line 312
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "==getMetaInfoByKey====key===delay_time===value==="

    .line 316
    .line 317
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 321
    .line 322
    const-string v3, "getMetaInfoByKey::key = delay_timevalue is null"

    .line 323
    .line 324
    const-string v5, ""

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    const-string v0, "delay_time"

    .line 329
    .line 330
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_a

    .line 335
    .line 336
    iget-object v6, p1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    invoke-static {v3}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_a
    :goto_1
    move-object v0, v5

    .line 355
    goto :goto_2

    .line 356
    :cond_b
    const-string v0, "==getMetaInfoByKey====mMetaInfos == null"

    .line 357
    .line 358
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_c
    :goto_2
    invoke-static {v0, v5}, Lcom/haima/hmcp/utils/e0;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v6, "==getMetaInfoByKey====tip==value="

    .line 372
    .line 373
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_d

    .line 391
    .line 392
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-lez v0, :cond_d

    .line 397
    .line 398
    invoke-static {v0}, Lcom/haima/hmcp/utils/CcallJava;->setFrameDelayMillis(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, "return==>:"

    .line 411
    .line 412
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v3, "delayTimeMillis::NumberFormatException=>"

    .line 437
    .line 438
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    :goto_3
    const/4 v0, 0x0

    .line 456
    iput v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->j:I

    .line 457
    .line 458
    iget-object v2, p1, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 459
    .line 460
    iget-object v3, p1, Lcom/haima/hmcp/rtmp/widgets/j;->K:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 461
    .line 462
    const-string v6, "audioUrl:"

    .line 463
    .line 464
    const-string v7, "AudioManager===result=>"

    .line 465
    .line 466
    iget-object v8, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    const/4 v9, 0x3

    .line 473
    if-nez v8, :cond_15

    .line 474
    .line 475
    iget-object v8, p1, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_15

    .line 482
    .line 483
    const/4 v8, 0x1

    .line 484
    invoke-virtual {p1, v0, v8}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v11, "startFirstFrameTimer is call, mFirstFrameTimer: "

    .line 490
    .line 491
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v11, p1, Lcom/haima/hmcp/rtmp/widgets/j;->y:Lcom/haima/hmcp/model/i;

    .line 495
    .line 496
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-static {v4, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/haima/hmcp/rtmp/widgets/j;->e()V

    .line 507
    .line 508
    .line 509
    new-instance v10, Lcom/haima/hmcp/model/i;

    .line 510
    .line 511
    invoke-direct {v10, p1}, Lcom/haima/hmcp/model/i;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;)V

    .line 512
    .line 513
    .line 514
    iput-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->y:Lcom/haima/hmcp/model/i;

    .line 515
    .line 516
    invoke-virtual {v10}, Lcom/haima/hmcp/widgets/v;->d()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    if-eqz v10, :cond_e

    .line 524
    .line 525
    new-instance v10, Lcom/haima/hmcp/beans/u4;

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    iget-object v11, v11, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    iget-object v12, v12, Lcom/haima/hmcp/beans/c5;->bitRate:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v13, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iget v5, v5, Lcom/haima/hmcp/beans/c5;->frameRate:I

    .line 549
    .line 550
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-direct {v10, v11, v12, v5}, Lcom/haima/hmcp/beans/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v5, "12039"

    .line 561
    .line 562
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-static {v5, v10}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    :try_start_1
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-nez v5, :cond_12

    .line 576
    .line 577
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->f(Z)Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iput-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 582
    .line 583
    const-string v5, "createPlayer===mMediaPlayer"

    .line 584
    .line 585
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 589
    .line 590
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->G:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 591
    .line 592
    invoke-virtual {v5, v10}, Lo6;->setOnPreparedListener(Lu7j;)V

    .line 593
    .line 594
    .line 595
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 596
    .line 597
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->F:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 598
    .line 599
    invoke-virtual {v5, v10}, Lo6;->setOnVideoSizeChangedListener(Lx7j;)V

    .line 600
    .line 601
    .line 602
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 603
    .line 604
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->I:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 605
    .line 606
    invoke-virtual {v5, v10}, Lo6;->setOnCompletionListener(Lr7j;)V

    .line 607
    .line 608
    .line 609
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 610
    .line 611
    invoke-virtual {v5, v3}, Lo6;->setOnErrorListener(Ls7j;)V

    .line 612
    .line 613
    .line 614
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 615
    .line 616
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->J:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 617
    .line 618
    invoke-virtual {v5, v10}, Lo6;->setOnInfoListener(Lt7j;)V

    .line 619
    .line 620
    .line 621
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 622
    .line 623
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->M:Lcom/haima/hmcp/rtmp/widgets/i;

    .line 624
    .line 625
    invoke-virtual {v5, v10}, Lo6;->setOnBufferingUpdateListener(Lq7j;)V

    .line 626
    .line 627
    .line 628
    iput v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->i:I

    .line 629
    .line 630
    const-string v5, "12087"

    .line 631
    .line 632
    invoke-static {v5, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 636
    .line 637
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 638
    .line 639
    iget-object v11, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-virtual {v5, v10, v11, p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 646
    .line 647
    .line 648
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->a:Lcom/haima/hmcp/rtmp/widgets/b;

    .line 649
    .line 650
    if-eqz v5, :cond_10

    .line 651
    .line 652
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 653
    .line 654
    if-nez v10, :cond_f

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_f
    invoke-interface {v5, v10, p0}, Lcom/haima/hmcp/rtmp/widgets/b;->a(Ly7j;Landroid/graphics/SurfaceTexture;)V

    .line 658
    .line 659
    .line 660
    goto :goto_4

    .line 661
    :catch_1
    move-exception p0

    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_10
    :goto_4
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 670
    .line 671
    invoke-virtual {v5, v8}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 672
    .line 673
    .line 674
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 675
    .line 676
    iget-boolean v10, v1, Lcom/haima/hmcp/widgets/s;->C3:Z

    .line 677
    .line 678
    invoke-virtual {v5, v10}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setWakeLockEnable(Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v10

    .line 685
    iput-wide v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->w:J

    .line 686
    .line 687
    if-eqz v2, :cond_11

    .line 688
    .line 689
    const-string/jumbo v5, "videoUrl"

    .line 690
    .line 691
    .line 692
    iget-object v12, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v2, v10, v11, v5, v12}, Lcom/haima/hmcp/business/e0;->H0(JLjava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_11
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 698
    .line 699
    invoke-virtual {v5}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_prepareAsync()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :cond_12
    const-string v5, "mVideoPath is null!"

    .line 707
    .line 708
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_5
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-nez v5, :cond_14

    .line 718
    .line 719
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 720
    .line 721
    const-string v10, "audio"

    .line 722
    .line 723
    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Landroid/media/AudioManager;

    .line 728
    .line 729
    invoke-virtual {v5, p0, v9, v8}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    new-instance v10, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1, v8}, Lcom/haima/hmcp/rtmp/widgets/j;->f(Z)Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    iput-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 753
    .line 754
    iget-object v7, p1, Lcom/haima/hmcp/rtmp/widgets/j;->H:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 755
    .line 756
    invoke-virtual {v5, v7}, Lo6;->setOnPreparedListener(Lu7j;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 760
    .line 761
    iget-object v7, p1, Lcom/haima/hmcp/rtmp/widgets/j;->L:Lcom/haima/hmcp/rtmp/widgets/h;

    .line 762
    .line 763
    invoke-virtual {v5, v7}, Lo6;->setOnErrorListener(Ls7j;)V

    .line 764
    .line 765
    .line 766
    const-string v5, "createPlayer===mAudioPlayer"

    .line 767
    .line 768
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string v5, "12086"

    .line 772
    .line 773
    invoke-static {v5, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 777
    .line 778
    iget-object v7, p1, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 779
    .line 780
    iget-object v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-virtual {v5, v7, v10, p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 787
    .line 788
    .line 789
    iget-object p0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 790
    .line 791
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object p0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 795
    .line 796
    iget-boolean v5, v1, Lcom/haima/hmcp/widgets/s;->C3:Z

    .line 797
    .line 798
    invoke-virtual {p0, v5}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setWakeLockEnable(Z)V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 802
    .line 803
    .line 804
    move-result-wide v10

    .line 805
    iput-wide v10, p1, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 806
    .line 807
    new-instance p0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iget-wide v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 813
    .line 814
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    if-eqz v2, :cond_13

    .line 825
    .line 826
    const-string p0, "audioUrl"

    .line 827
    .line 828
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 829
    .line 830
    iget-wide v6, p1, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 831
    .line 832
    invoke-virtual {v2, v6, v7, p0, v5}, Lcom/haima/hmcp/business/e0;->H0(JLjava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :cond_13
    iget-object p0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 836
    .line 837
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_prepareAsync()V

    .line 838
    .line 839
    .line 840
    iget-boolean p0, v1, Lcom/haima/hmcp/widgets/s;->k1:Z

    .line 841
    .line 842
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/s;->setAudioMute(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_7

    .line 846
    :cond_14
    const-string p0, "mAudioPath is null!"

    .line 847
    .line 848
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 849
    .line 850
    .line 851
    goto :goto_7

    .line 852
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v5, "Unable to open content: "

    .line 855
    .line 856
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget-object v5, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-static {p0, v4, v2}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1}, Lcom/haima/hmcp/rtmp/widgets/j;->e()V

    .line 872
    .line 873
    .line 874
    const/4 v2, -0x1

    .line 875
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v8, v0}, Lcom/haima/hmcp/rtmp/widgets/i;->a(II)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v2, "openVideoAndAudio:: mMediaPlayer error=>"

    .line 887
    .line 888
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto :goto_7

    .line 906
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v0, "openVideoAndAudio got bad mVideoPath: "

    .line 909
    .line 910
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v0, " OR bad mAudioPath: "

    .line 919
    .line 920
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    iget-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 936
    .line 937
    .line 938
    move-result-wide v2

    .line 939
    sput-wide v2, Lcom/haima/hmcp/utils/e0;->i:J

    .line 940
    .line 941
    invoke-virtual {p1}, Lcom/haima/hmcp/rtmp/widgets/j;->start()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_16
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    const-string v1, "startPlay got bad videoPath: "

    .line 951
    .line 952
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v0, " OR bad audioPath: "

    .line 959
    .line 960
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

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
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "turnOnSound:"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "13425"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-interface {v0, v1, v1}, Ly7j;->setVolume(FF)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/s;->setCurrentSound(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public W(I)V
    .locals 3

    .line 1
    const-string v0, "android os screen orientation changed, orientation = "

    .line 2
    .line 3
    const-string/jumbo v1, "y"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/haima/hmcp/device/input/send/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/device/input/send/a;->W(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/haima/hmcp/business/display/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "send data fail when screen orientation changed"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "data processor is null, send data fail"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "OS rotation: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "12722"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/haima/hmcp/business/display/b;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "is already release, need to new class"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v1, Lgi0;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v2}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "y"

    .line 8
    .line 9
    .line 10
    const-string v0, "rtmpPlayer is null"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "12200"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public a()V
    .locals 3

    .line 434
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFPSPeriod()I

    move-result v0

    iget-object v1, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    check-cast v1, Lcom/haima/hmcp/widgets/d0;

    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmBandWidthPeriod()I

    move-result v1

    iget-object v2, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    check-cast v2, Lcom/haima/hmcp/widgets/d0;

    .line 436
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->getmBandWidthPeak()I

    move-result v2

    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getmDecodeTimePeriod()I

    move-result p0

    if-ltz v0, :cond_2

    if-ltz v1, :cond_2

    if-gez v2, :cond_1

    goto :goto_0

    .line 437
    :cond_1
    invoke-static {v0, v1, v2, p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_startStastics(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Lcom/haima/hmcp/listeners/i;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 49
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->n(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lcom/haima/hmcp/beans/k3;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/beans/k3;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/haima/hmcp/beans/k3;->audioUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/haima/hmcp/rtc/widgets/d;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, p0, v0, v3}, Lcom/haima/hmcp/rtc/widgets/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/haima/hmcp/listeners/i;->setVideoRotation(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/haima/hmcp/rtmp/widgets/c;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "RTMP"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setmResolutionList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getClockDiffVideoLatencyInfo()Lcom/haima/hmcp/beans/w5;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/q;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/haima/hmcp/utils/s;->h:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/haima/hmcp/utils/CcallJava;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/CcallJava;->getFrameDelayInfoNow()Lcom/haima/hmcp/beans/FrameDelayInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "frameDelayInfo :"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "y"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/haima/hmcp/rtmp/widgets/beans/a;-><init>(Lcom/haima/hmcp/beans/FrameDelayInfo;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFPSPeriod()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmPlayerFPS()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFPSPeriod()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v4, v0

    .line 86
    div-long/2addr v2, v4

    .line 87
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/beans/w5;->setVideoFps(J)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmBandWidthPeriod()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmPlayerBitRate()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmBandWidthPeriod()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v4, v0

    .line 117
    div-long/2addr v2, v4

    .line 118
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/beans/w5;->setBitRate(J)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 124
    .line 125
    iget p0, p0, Lcom/haima/hmcp/widgets/s;->k2:I

    .line 126
    .line 127
    iput p0, v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;->a:I

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public getShortcut()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 14
    .line 15
    instance-of v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/n;->getBitmap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public getStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public getStreamingDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getVideoLatency()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lcom/haima/hmcp/utils/s;->h:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lvbs;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lcom/haima/hmcp/widgets/i;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, p0

    .line 34
    check-cast v8, Ljava/lang/String;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/haima/hmcp/business/e0;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvbs;Lcom/haima/hmcp/widgets/i;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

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
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "turnOffSound:"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "13425"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1, v1}, Ly7j;->setVolume(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/s;->setCurrentSound(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public j(Lcom/haima/hmcp/beans/h5;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/haima/hmcp/dns/d;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string/jumbo v6, "y"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "convertVideoAndAudioPathASync start"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v11, v0

    .line 37
    check-cast v11, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v12, Ldcy;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-direct {v12, v1, v2, v0}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 49
    .line 50
    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iput-object v8, v7, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v7, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 64
    .line 65
    new-instance v0, Ljava/net/URI;

    .line 66
    .line 67
    invoke-direct {v0, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v7, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 90
    .line 91
    const-string v13, "convertVideoAndAudioPath"

    .line 92
    .line 93
    new-instance v6, Lcom/haima/hmcp/rtmp/widgets/e;

    .line 94
    .line 95
    invoke-direct/range {v6 .. v12}, Lcom/haima/hmcp/rtmp/widgets/e;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldcy;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v13, v0, v6}, Lcom/haima/hmcp/dns/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/haima/hmcp/dns/interfaces/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "setVideoAndAudioPathAsync with DnsManager got Exception: "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v7, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v11, v7, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v5, v7, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 133
    .line 134
    iput v4, v7, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 135
    .line 136
    iget-object v0, v7, Lcom/haima/hmcp/rtmp/widgets/j;->t:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 139
    .line 140
    invoke-direct {v1, v12, v3}, Lcom/haima/hmcp/rtc/widgets/beans/a;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_0
    const-string v0, "convertVideoAndAudioPathSync start"

    .line 149
    .line 150
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, v0

    .line 156
    check-cast v6, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 157
    .line 158
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v9, v0

    .line 161
    check-cast v9, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v11, v0

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v7, " -> "

    .line 172
    .line 173
    const-string v13, "j"

    .line 174
    .line 175
    const-string v8, "convertVideoAndAudioPathSync videoPath "

    .line 176
    .line 177
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 178
    .line 179
    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v6, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, v6, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 193
    .line 194
    new-instance v0, Ljava/net/URI;

    .line 195
    .line 196
    invoke-direct {v0, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    new-instance v14, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->f:Lcom/haima/hmcp/dns/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 219
    .line 220
    :try_start_2
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 221
    .line 222
    .line 223
    sget-boolean v15, Lcom/haima/hmcp/dns/d;->n:Z

    .line 224
    .line 225
    if-nez v15, :cond_1

    .line 226
    .line 227
    :goto_0
    move-object v0, v14

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/dns/e;->x0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eq v15, v4, :cond_2

    .line 242
    .line 243
    const-string v4, "12513"

    .line 244
    .line 245
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 246
    .line 247
    const-string v5, "getHostAddress bad ret: %s, %s"

    .line 248
    .line 249
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v15, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v4, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :try_start_3
    const-string v4, "getHostAddressListSync"

    .line 263
    .line 264
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    :goto_1
    const-string v4, "convertVideoAndAudioPathSync with DnsManager hosts: %s -> ips: %s"

    .line 269
    .line 270
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v13, v4, v5}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    iput-object v5, v6, Lcom/haima/hmcp/rtmp/widgets/j;->r:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_3

    .line 291
    .line 292
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_3

    .line 303
    .line 304
    iput-object v9, v6, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catch_2
    move-exception v0

    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_4

    .line 321
    .line 322
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_4
    invoke-virtual {v9, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iput-object v4, v6, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 331
    .line 332
    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_5

    .line 337
    .line 338
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_5

    .line 349
    .line 350
    iput-object v11, v6, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_6

    .line 364
    .line 365
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_6
    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, v6, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 374
    .line 375
    :goto_3
    const-string v0, "12512"

    .line 376
    .line 377
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 378
    .line 379
    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v4, v6, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v10, v6, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    new-instance v12, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v3, ", audioPath "

    .line 414
    .line 415
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v0, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v0, "convertVideoAndAudioPathSync with DnsManager mVideoHost: %s, mVideoPort: %s, videoPath %s -> %s, audioPath %s -> %s"

    .line 435
    .line 436
    iget-object v7, v6, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 437
    .line 438
    iget v3, v6, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    iget-object v10, v6, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v12, v6, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 447
    .line 448
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v13, v0, v3}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v4, "convertVideoAndAudioPathSync with DnsManager got Exception: "

    .line 459
    .line 460
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iput-object v9, v6, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v11, v6, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    iput-object v3, v6, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 483
    .line 484
    const/4 v3, -0x1

    .line 485
    iput v3, v6, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 486
    .line 487
    :goto_5
    iget-object v0, v1, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/widgets/s;->K2(Lcom/haima/hmcp/beans/h5;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    return-void
.end method

.method public m(Lcom/haima/hmcp/beans/j3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "RTMP"

    .line 11
    .line 12
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    const-string/jumbo p0, "y"

    .line 40
    .line 41
    .line 42
    const-string v0, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isMatchStreamType"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public n(Lcom/haima/hmcp/beans/i3;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->videoUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->audioUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->inputUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    :cond_2
    return p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->n(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    const-class v0, Lcom/haima/hmcp/beans/i3;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/haima/hmcp/beans/i3;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v1, p1, Lcom/haima/hmcp/beans/j3;->traceTimes:I

    .line 27
    .line 28
    iget-object v2, p1, Lcom/haima/hmcp/beans/j3;->host:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p1, Lcom/haima/hmcp/beans/j3;->pingTimes:I

    .line 31
    .line 32
    iget p1, p1, Lcom/haima/hmcp/beans/j3;->pingSize:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v2, ""

    .line 36
    .line 37
    move p1, v0

    .line 38
    move v1, p1

    .line 39
    move v3, v1

    .line 40
    :goto_0
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v4, Lcom/haima/hmcp/g;->j:Lual;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-boolean v5, v5, Lual;->e:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v5, Lual;

    .line 55
    .line 56
    new-instance v7, Lcom/haima/hmcp/widgets/s0;

    .line 57
    .line 58
    invoke-direct {v7, v6}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v5}, Landroid/os/AsyncTask;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x6

    .line 65
    iput v8, v5, Lual;->b:I

    .line 66
    .line 67
    const/16 v8, 0x38

    .line 68
    .line 69
    iput v8, v5, Lual;->c:I

    .line 70
    .line 71
    iput-boolean v0, v5, Lual;->e:Z

    .line 72
    .line 73
    iput-object v7, v5, Lual;->a:Lcom/haima/hmcp/widgets/s0;

    .line 74
    .line 75
    if-le v3, v6, :cond_3

    .line 76
    .line 77
    const/16 v7, 0x33

    .line 78
    .line 79
    if-ge v3, v7, :cond_3

    .line 80
    .line 81
    iput v3, v5, Lual;->b:I

    .line 82
    .line 83
    :cond_3
    if-le p1, v6, :cond_4

    .line 84
    .line 85
    const/high16 v3, 0x100000

    .line 86
    .line 87
    if-ge p1, v3, :cond_4

    .line 88
    .line 89
    iput p1, v5, Lual;->c:I

    .line 90
    .line 91
    :cond_4
    iput-object v2, v5, Lual;->d:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v5, v4, Lcom/haima/hmcp/g;->j:Lual;

    .line 94
    .line 95
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v5, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Landroid/content/Context;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/haima/hmcp/g;->i:Ltal;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iget-boolean v3, v3, Ltal;->m:Z

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const-string v3, "//"

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x2

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v5

    .line 135
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_6
    const-string v3, ":"

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v3, "/"

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :cond_8
    :goto_2
    new-instance v3, Ltal;

    .line 173
    .line 174
    new-instance v4, Lcom/haima/hmcp/d;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p0, v4, Lcom/haima/hmcp/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v3, v2, p0, v4}, Ltal;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/d;)V

    .line 182
    .line 183
    .line 184
    iput-object v3, p1, Lcom/haima/hmcp/g;->i:Ltal;

    .line 185
    .line 186
    iput-boolean v6, v3, Ltal;->o:Z

    .line 187
    .line 188
    iput v1, v3, Ltal;->p:I

    .line 189
    .line 190
    new-array p0, v0, [Ljava/lang/String;

    .line 191
    .line 192
    iget p1, v3, Lsal;->a:I

    .line 193
    .line 194
    if-eq p1, v6, :cond_b

    .line 195
    .line 196
    iget p1, v3, Lsal;->a:I

    .line 197
    .line 198
    invoke-static {p1}, Lnu60;->D(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eq p1, v6, :cond_a

    .line 203
    .line 204
    if-eq p1, v5, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 208
    .line 209
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    const-string p0, "Cannot execute task: the task is already running."

    .line 214
    .line 215
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    :goto_3
    iput v5, v3, Lsal;->a:I

    .line 220
    .line 221
    iget-object p1, v3, Lsal;->b:Lt09;

    .line 222
    .line 223
    iput-object p0, p1, Lt09;->b:Ljava/lang/Object;

    .line 224
    .line 225
    sget-object p0, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 226
    .line 227
    if-eqz p0, :cond_c

    .line 228
    .line 229
    iget-object p1, v3, Lsal;->c:Lpal;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_4
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->n(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v(Lcom/haima/hmcp/beans/z;)V
    .locals 0

    .line 1
    const-string p0, "set color mode fail, RTMP is not support"

    .line 2
    .line 3
    const-string/jumbo p1, "y"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 19
    .line 20
    sget-boolean v1, Lcom/haima/hmcp/b;->a:Z

    .line 21
    .line 22
    const-string v1, "MediaPlayer onError"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x7d0

    .line 26
    .line 27
    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 6
    .line 7
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/haima/hmcp/beans/c5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/rtmp/widgets/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/haima/hmcp/beans/c5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public z(Lcom/haima/hmcp/device/input/send/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/business/y;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->R:Lcom/haima/hmcp/device/input/send/a;

    .line 13
    .line 14
    return-void
.end method
