.class public final Lg5b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ld7b;

.field public final synthetic G:Lll0;

.field public final synthetic H:Lz6b;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lq4b;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7b;Lll0;Lz6b;Ljava/lang/String;Lq4b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5b;->F:Ld7b;

    .line 2
    .line 3
    iput-object p2, p0, Lg5b;->G:Lll0;

    .line 4
    .line 5
    iput-object p3, p0, Lg5b;->H:Lz6b;

    .line 6
    .line 7
    iput-object p4, p0, Lg5b;->I:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg5b;->J:Lq4b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lg5b;

    .line 2
    .line 3
    iget-object v4, p0, Lg5b;->I:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lg5b;->J:Lq4b;

    .line 6
    .line 7
    iget-object v1, p0, Lg5b;->F:Ld7b;

    .line 8
    .line 9
    iget-object v2, p0, Lg5b;->G:Lll0;

    .line 10
    .line 11
    iget-object v3, p0, Lg5b;->H:Lz6b;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg5b;-><init>(Ld7b;Lll0;Lz6b;Ljava/lang/String;Lq4b;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lg5b;->E:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb5b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg5b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg5b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lg5b;->E:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb5b;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-byte v0, p0, Lg5b;->D:B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_0
    iget-object v0, p0, Lg5b;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lv6j;

    .line 25
    .line 26
    iget-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Throwable;

    .line 29
    .line 30
    iget-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lytb;

    .line 33
    .line 34
    iget-object v1, p0, Lg5b;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 37
    .line 38
    iget-object v1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lytb;

    .line 41
    .line 42
    iget-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p0, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :pswitch_1
    iget-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object v1, p0, Lg5b;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lv6j;

    .line 64
    .line 65
    iget-object v1, p0, Lg5b;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lytb;

    .line 72
    .line 73
    iget-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    iget-object p0, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :pswitch_2
    iget-object v0, p0, Lg5b;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lg5b;

    .line 87
    .line 88
    iget-object v0, p0, Lg5b;->A:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Lv6j;

    .line 92
    .line 93
    iget-object v0, p0, Lg5b;->z:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iget-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Lytb;

    .line 107
    .line 108
    iget-object v0, p0, Lg5b;->w:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, p0, Lg5b;->v:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Lg5b;->u:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v10, v0

    .line 121
    check-cast v10, Ld7b;

    .line 122
    .line 123
    iget-object v11, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :pswitch_3
    iget-object v0, p0, Lg5b;->C:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lg5b;

    .line 137
    .line 138
    iget-object v4, p0, Lg5b;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lv6j;

    .line 141
    .line 142
    iget-object v5, p0, Lg5b;->A:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iget-object v6, p0, Lg5b;->z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Ljava/lang/Throwable;

    .line 149
    .line 150
    iget-object v7, p0, Lg5b;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Lytb;

    .line 153
    .line 154
    iget-object v8, p0, Lg5b;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Ljava/util/List;

    .line 157
    .line 158
    iget-object v9, p0, Lg5b;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    iget-object v10, p0, Lg5b;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, p0, Lg5b;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v11, Ld7b;

    .line 169
    .line 170
    iget-object v12, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 171
    .line 172
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    move-object p1, v7

    .line 180
    move-object v7, v12

    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :pswitch_4
    iget-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lv6j;

    .line 186
    .line 187
    iget-object v0, p0, Lg5b;->w:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Throwable;

    .line 190
    .line 191
    iget-object v1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lytb;

    .line 194
    .line 195
    iget-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/List;

    .line 198
    .line 199
    iget-object p0, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 200
    .line 201
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :pswitch_5
    iget-object v0, p0, Lg5b;->w:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lv6j;

    .line 209
    .line 210
    iget-object v0, p0, Lg5b;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Throwable;

    .line 213
    .line 214
    iget-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Ljava/util/List;

    .line 217
    .line 218
    iget-object p0, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 219
    .line 220
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 221
    .line 222
    .line 223
    goto/16 :goto_13

    .line 224
    .line 225
    :pswitch_6
    iget-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Lv6j;

    .line 229
    .line 230
    iget-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, v0

    .line 233
    check-cast v5, Ljava/util/List;

    .line 234
    .line 235
    iget-object v0, p0, Lg5b;->w:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    iget-object v6, p0, Lg5b;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, p0, Lg5b;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Ld7b;

    .line 246
    .line 247
    iget-object v8, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 248
    .line 249
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 250
    .line 251
    .line 252
    move-object v11, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v5

    .line 255
    move-object v9, v0

    .line 256
    move-object v10, v6

    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move-object p1, v0

    .line 261
    move-object v9, v7

    .line 262
    move-object v7, v8

    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :pswitch_7
    iget-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    iget-object v4, p0, Lg5b;->w:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v5, p0, Lg5b;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    iget-object v6, p0, Lg5b;->u:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Ld7b;

    .line 280
    .line 281
    iget-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 282
    .line 283
    :try_start_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 284
    .line 285
    .line 286
    :goto_0
    move-object v11, v5

    .line 287
    move-object v9, v6

    .line 288
    move-object v6, v4

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    :goto_1
    move-object p0, v7

    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :pswitch_8
    iget-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    iget-object v4, p0, Lg5b;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v5, p0, Lg5b;->w:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    iget-object v6, p0, Lg5b;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Ld7b;

    .line 311
    .line 312
    iget-object v7, p0, Lg5b;->u:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    iget-object v8, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lg5b;->F:Ld7b;

    .line 326
    .line 327
    iget-object v0, p1, Ld7b;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 328
    .line 329
    iput-object v1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v0, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 332
    .line 333
    iget-object v7, p0, Lg5b;->G:Lll0;

    .line 334
    .line 335
    iput-object v7, p0, Lg5b;->u:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object p1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v4, p0, Lg5b;->H:Lz6b;

    .line 340
    .line 341
    iput-object v4, p0, Lg5b;->w:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v5, p0, Lg5b;->I:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v5, p0, Lg5b;->x:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v6, p0, Lg5b;->J:Lq4b;

    .line 348
    .line 349
    iput-object v6, p0, Lg5b;->y:Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    iput-byte v8, p0, Lg5b;->D:B

    .line 353
    .line 354
    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-ne v8, v2, :cond_0

    .line 359
    .line 360
    goto/16 :goto_12

    .line 361
    .line 362
    :cond_0
    move-object v8, v5

    .line 363
    move-object v5, v4

    .line 364
    move-object v4, v8

    .line 365
    move-object v8, v0

    .line 366
    move-object v0, v6

    .line 367
    move-object v6, p1

    .line 368
    :goto_2
    :try_start_8
    sget-object p1, La5b;->b:La5b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 369
    .line 370
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object p1, v1, Lb5b;->b:La5b;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 374
    .line 375
    :try_start_a
    iput-object v1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v8, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 378
    .line 379
    iput-object v6, p0, Lg5b;->u:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v5, p0, Lg5b;->v:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v4, p0, Lg5b;->w:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v3, p0, Lg5b;->y:Ljava/lang/Object;

    .line 388
    .line 389
    const/4 p1, 0x2

    .line 390
    iput-byte p1, p0, Lg5b;->D:B

    .line 391
    .line 392
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 396
    if-ne p1, v2, :cond_1

    .line 397
    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :cond_1
    move-object v7, v8

    .line 401
    goto :goto_0

    .line 402
    :goto_3
    :try_start_b
    check-cast p1, Lytb;

    .line 403
    .line 404
    instance-of v4, p1, Lwtb;

    .line 405
    .line 406
    if-eqz v4, :cond_2

    .line 407
    .line 408
    check-cast p1, Lwtb;

    .line 409
    .line 410
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljava/lang/Throwable;

    .line 413
    .line 414
    iget-object p1, v9, Ld7b;->b:Lk5n;

    .line 415
    .line 416
    new-instance v0, Lg78;

    .line 417
    .line 418
    const/16 v1, 0x1b

    .line 419
    .line 420
    invoke-direct {v0, v6, v1}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p1, p0, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 424
    .line 425
    .line 426
    :try_start_c
    new-instance p1, Lwtb;

    .line 427
    .line 428
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 429
    .line 430
    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :catchall_5
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    move-object p1, p0

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_2
    :try_start_d
    instance-of v4, p1, Lxtb;

    .line 439
    .line 440
    if-eqz v4, :cond_10

    .line 441
    .line 442
    check-cast p1, Lxtb;

    .line 443
    .line 444
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v4, p1

    .line 447
    check-cast v4, Lv6j;

    .line 448
    .line 449
    iget-object v12, v1, Lb5b;->c:Ljava/util/ArrayList;

    .line 450
    .line 451
    sget-object p1, La5b;->c:La5b;

    .line 452
    .line 453
    iput-object p1, v1, Lb5b;->b:La5b;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 454
    .line 455
    :try_start_e
    invoke-interface {v4}, Lv6j;->r()Lbeb;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iput-object v1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 462
    .line 463
    iput-object v9, p0, Lg5b;->u:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v6, p0, Lg5b;->v:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v0, p0, Lg5b;->w:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v12, p0, Lg5b;->x:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v4, p0, Lg5b;->y:Ljava/lang/Object;

    .line 472
    .line 473
    const/4 p1, 0x3

    .line 474
    iput-byte p1, p0, Lg5b;->D:B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 475
    .line 476
    :try_start_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 480
    .line 481
    new-instance v8, Ly5b;

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-direct/range {v8 .. v13}, Ly5b;-><init>(Ld7b;Lbeb;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 485
    .line 486
    .line 487
    invoke-static {p1, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 491
    if-ne p1, v2, :cond_3

    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :cond_3
    move-object v11, v9

    .line 496
    move-object v8, v12

    .line 497
    move-object v10, v6

    .line 498
    move-object v9, v0

    .line 499
    :goto_4
    :try_start_10
    check-cast p1, Lytb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 500
    .line 501
    :try_start_11
    instance-of v0, p1, Lxtb;

    .line 502
    .line 503
    if-eqz v0, :cond_4

    .line 504
    .line 505
    move-object v0, p1

    .line 506
    check-cast v0, Lxtb;

    .line 507
    .line 508
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lkotlin/Unit;

    .line 511
    .line 512
    move-object v6, v3

    .line 513
    goto :goto_5

    .line 514
    :cond_4
    instance-of v0, p1, Lwtb;

    .line 515
    .line 516
    if-eqz v0, :cond_e

    .line 517
    .line 518
    move-object v0, p1

    .line 519
    check-cast v0, Lwtb;

    .line 520
    .line 521
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Throwable;

    .line 524
    .line 525
    move-object v6, v0

    .line 526
    :goto_5
    if-eqz v6, :cond_6

    .line 527
    .line 528
    iget-object v0, v11, Ld7b;->b:Lk5n;

    .line 529
    .line 530
    new-instance v5, Lg78;

    .line 531
    .line 532
    const/16 v9, 0x1c

    .line 533
    .line 534
    invoke-direct {v5, v10, v9}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0, v6, v5}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, p0, Lg5b;->E:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 547
    .line 548
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, p0, Lg5b;->u:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    iput-object p1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v6, p0, Lg5b;->w:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    iput-object p1, p0, Lg5b;->x:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v3, p0, Lg5b;->y:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 p1, 0x5

    .line 571
    iput-byte p1, p0, Lg5b;->D:B

    .line 572
    .line 573
    invoke-virtual {v11, v10, v8, p0}, Ld7b;->Q(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 577
    if-ne p0, v2, :cond_5

    .line 578
    .line 579
    goto/16 :goto_12

    .line 580
    .line 581
    :cond_5
    move-object v0, v6

    .line 582
    move-object p0, v7

    .line 583
    :goto_6
    :try_start_12
    new-instance p1, Lwtb;

    .line 584
    .line 585
    invoke-direct {p1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 586
    .line 587
    .line 588
    move-object v7, p0

    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_6
    :try_start_13
    sget-object v0, La5b;->d:La5b;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 592
    .line 593
    :try_start_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v0, v1, Lb5b;->b:La5b;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 597
    .line 598
    :try_start_15
    iget-object v0, v11, Ld7b;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iput-object v5, p0, Lg5b;->E:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 607
    .line 608
    iput-object v11, p0, Lg5b;->u:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v10, p0, Lg5b;->v:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v9, p0, Lg5b;->w:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v8, p0, Lg5b;->x:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iput-object v5, p0, Lg5b;->y:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iput-object v5, p0, Lg5b;->z:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v0, p0, Lg5b;->A:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v4, p0, Lg5b;->B:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iput-object v5, p0, Lg5b;->C:Ljava/lang/Object;

    .line 637
    .line 638
    const/4 v5, 0x6

    .line 639
    iput-byte v5, p0, Lg5b;->D:B

    .line 640
    .line 641
    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 645
    if-ne v5, v2, :cond_7

    .line 646
    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :cond_7
    move-object v5, v0

    .line 650
    move-object v12, v7

    .line 651
    move-object v0, p0

    .line 652
    move-object v7, p1

    .line 653
    :goto_7
    :try_start_16
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    iput-object p1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v12, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 660
    .line 661
    iput-object v11, p0, Lg5b;->u:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v10, p0, Lg5b;->v:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v8, p0, Lg5b;->w:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    iput-object p1, p0, Lg5b;->x:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    iput-object p1, p0, Lg5b;->y:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v5, p0, Lg5b;->z:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    iput-object p1, p0, Lg5b;->A:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    iput-object p1, p0, Lg5b;->B:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v3, p0, Lg5b;->C:Ljava/lang/Object;

    .line 694
    .line 695
    const/4 p1, 0x7

    .line 696
    iput-byte p1, p0, Lg5b;->D:B

    .line 697
    .line 698
    invoke-interface {v9, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 702
    if-ne p1, v2, :cond_8

    .line 703
    .line 704
    goto/16 :goto_12

    .line 705
    .line 706
    :cond_8
    move-object v9, v10

    .line 707
    move-object v10, v11

    .line 708
    move-object v11, v12

    .line 709
    :goto_8
    :try_start_17
    move-object v0, p1

    .line 710
    check-cast v0, Lytb;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 711
    .line 712
    :try_start_18
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 713
    .line 714
    .line 715
    :try_start_19
    instance-of p1, v0, Lxtb;

    .line 716
    .line 717
    if-eqz p1, :cond_9

    .line 718
    .line 719
    move-object p1, v3

    .line 720
    goto :goto_9

    .line 721
    :cond_9
    instance-of p1, v0, Lwtb;

    .line 722
    .line 723
    if-eqz p1, :cond_c

    .line 724
    .line 725
    move-object p1, v0

    .line 726
    check-cast p1, Lwtb;

    .line 727
    .line 728
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p1, Ljava/lang/Throwable;

    .line 731
    .line 732
    :goto_9
    if-eqz p1, :cond_b

    .line 733
    .line 734
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v11, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 741
    .line 742
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iput-object v1, p0, Lg5b;->w:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v0, p0, Lg5b;->x:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    iput-object p1, p0, Lg5b;->y:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    iput-object p1, p0, Lg5b;->z:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v3, p0, Lg5b;->A:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v3, p0, Lg5b;->B:Ljava/lang/Object;

    .line 777
    .line 778
    const/16 p1, 0x9

    .line 779
    .line 780
    iput-byte p1, p0, Lg5b;->D:B

    .line 781
    .line 782
    invoke-virtual {v10, v9, v8, p0}, Ld7b;->Q(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 786
    if-ne p0, v2, :cond_a

    .line 787
    .line 788
    goto/16 :goto_12

    .line 789
    .line 790
    :cond_a
    move-object p0, v11

    .line 791
    :goto_a
    move-object v7, p0

    .line 792
    :goto_b
    move-object p1, v0

    .line 793
    goto :goto_c

    .line 794
    :catchall_6
    move-exception v0

    .line 795
    move-object p1, v0

    .line 796
    move-object p0, v11

    .line 797
    goto/16 :goto_15

    .line 798
    .line 799
    :cond_b
    move-object v7, v11

    .line 800
    goto :goto_b

    .line 801
    :goto_c
    invoke-interface {v7, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    return-object p1

    .line 805
    :cond_c
    :try_start_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 806
    .line 807
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 808
    .line 809
    .line 810
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 811
    :catchall_7
    move-exception v0

    .line 812
    move-object p1, v0

    .line 813
    move-object p1, v7

    .line 814
    move-object v7, v11

    .line 815
    move-object v11, v10

    .line 816
    move-object v10, v9

    .line 817
    goto :goto_e

    .line 818
    :catchall_8
    move-exception v0

    .line 819
    move-object p1, v0

    .line 820
    move-object v9, v10

    .line 821
    move-object v10, v11

    .line 822
    move-object v11, v12

    .line 823
    :goto_d
    :try_start_1b
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 827
    :catchall_9
    move-exception v0

    .line 828
    :goto_e
    :try_start_1c
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iput-object v1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 835
    .line 836
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    iput-object v1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    iput-object p1, p0, Lg5b;->v:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    iput-object p1, p0, Lg5b;->w:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    iput-object p1, p0, Lg5b;->x:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v0, p0, Lg5b;->y:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v3, p0, Lg5b;->z:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v3, p0, Lg5b;->A:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v3, p0, Lg5b;->B:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v3, p0, Lg5b;->C:Ljava/lang/Object;

    .line 869
    .line 870
    const/16 p1, 0x8

    .line 871
    .line 872
    iput-byte p1, p0, Lg5b;->D:B

    .line 873
    .line 874
    invoke-virtual {v11, v10, v8, p0}, Ld7b;->Q(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 878
    if-ne p0, v2, :cond_d

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_d
    move-object p0, v7

    .line 882
    :goto_f
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 883
    :cond_e
    :try_start_1e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 884
    .line 885
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 886
    .line 887
    .line 888
    throw p0

    .line 889
    :catchall_a
    move-exception v0

    .line 890
    move-object p1, v0

    .line 891
    move-object v5, v8

    .line 892
    move-object v6, v10

    .line 893
    move-object v9, v11

    .line 894
    goto :goto_11

    .line 895
    :catchall_b
    move-exception v0

    .line 896
    move-object p1, v0

    .line 897
    move-object v0, p1

    .line 898
    :goto_10
    move-object v5, v12

    .line 899
    goto :goto_11

    .line 900
    :catchall_c
    move-exception v0

    .line 901
    move-object p1, v0

    .line 902
    goto :goto_10

    .line 903
    :goto_11
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    iput-object p1, p0, Lg5b;->E:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v7, p0, Lg5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 910
    .line 911
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    iput-object p1, p0, Lg5b;->u:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v0, p0, Lg5b;->v:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    iput-object p1, p0, Lg5b;->w:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v3, p0, Lg5b;->x:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v3, p0, Lg5b;->y:Ljava/lang/Object;

    .line 928
    .line 929
    const/4 p1, 0x4

    .line 930
    iput-byte p1, p0, Lg5b;->D:B

    .line 931
    .line 932
    invoke-virtual {v9, v6, v5, p0}, Ld7b;->Q(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 936
    if-ne p0, v2, :cond_f

    .line 937
    .line 938
    :goto_12
    return-object v2

    .line 939
    :cond_f
    move-object p0, v7

    .line 940
    :goto_13
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 941
    :cond_10
    :try_start_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 942
    .line 943
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 944
    .line 945
    .line 946
    throw p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 947
    :catchall_d
    move-exception v0

    .line 948
    move-object p1, v0

    .line 949
    :goto_14
    move-object p0, v8

    .line 950
    goto :goto_15

    .line 951
    :catchall_e
    move-exception v0

    .line 952
    move-object p0, v0

    .line 953
    move-object p1, p0

    .line 954
    goto :goto_14

    .line 955
    :goto_15
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    throw p1

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
