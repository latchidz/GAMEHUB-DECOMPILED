.class public final Lads_mobile_sdk/rr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/bq1;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/js1;

.field public final e:Lads_mobile_sdk/g0;

.field public final f:Lxu60;

.field public final g:Lads_mobile_sdk/jy0;

.field public final h:Lads_mobile_sdk/tx0;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Landroid/widget/PopupWindow;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/ViewGroup$LayoutParams;

.field public m:Lads_mobile_sdk/fs3;

.field public n:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bq1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/js1;Ljava/util/Optional;Lads_mobile_sdk/g0;Lxu60;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/rr1;->a:Lads_mobile_sdk/bq1;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/rr1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/rr1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/rr1;->d:Lads_mobile_sdk/js1;

    .line 32
    .line 33
    iput-object p6, p0, Lads_mobile_sdk/rr1;->e:Lads_mobile_sdk/g0;

    .line 34
    .line 35
    iput-object p7, p0, Lads_mobile_sdk/rr1;->f:Lxu60;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p5, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lads_mobile_sdk/jy0;

    .line 43
    .line 44
    iput-object p2, p0, Lads_mobile_sdk/rr1;->g:Lads_mobile_sdk/jy0;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p2, Lads_mobile_sdk/jy0;->a:Lads_mobile_sdk/tx0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p2, p1

    .line 52
    :goto_0
    iput-object p2, p0, Lads_mobile_sdk/rr1;->h:Lads_mobile_sdk/tx0;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lads_mobile_sdk/rr1;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lads_mobile_sdk/rr1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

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
    instance-of v3, v2, Lads_mobile_sdk/pr1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/pr1;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/pr1;->m:I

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
    iput v4, v3, Lads_mobile_sdk/pr1;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/pr1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/pr1;-><init>(Lads_mobile_sdk/rr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/pr1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/pr1;->m:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lads_mobile_sdk/pr1;->j:I

    .line 47
    .line 48
    iget v1, v3, Lads_mobile_sdk/pr1;->i:I

    .line 49
    .line 50
    iget v4, v3, Lads_mobile_sdk/pr1;->h:I

    .line 51
    .line 52
    iget v5, v3, Lads_mobile_sdk/pr1;->g:I

    .line 53
    .line 54
    iget v9, v3, Lads_mobile_sdk/pr1;->f:I

    .line 55
    .line 56
    iget-object v10, v3, Lads_mobile_sdk/pr1;->e:Lads_mobile_sdk/lu;

    .line 57
    .line 58
    iget-object v11, v3, Lads_mobile_sdk/pr1;->d:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v12, v3, Lads_mobile_sdk/pr1;->c:Landroid/view/Window;

    .line 61
    .line 62
    iget-object v13, v3, Lads_mobile_sdk/pr1;->b:Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v3, v3, Lads_mobile_sdk/pr1;->a:Lads_mobile_sdk/rr1;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v14, v0

    .line 70
    move/from16 v19, v1

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    move/from16 v18, v4

    .line 74
    .line 75
    move-object/from16 v21, v10

    .line 76
    .line 77
    :goto_1
    move/from16 v17, v5

    .line 78
    .line 79
    move/from16 v16, v9

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lads_mobile_sdk/rr1;->h:Lads_mobile_sdk/tx0;

    .line 93
    .line 94
    iget-object v5, v0, Lads_mobile_sdk/rr1;->g:Lads_mobile_sdk/jy0;

    .line 95
    .line 96
    if-eqz v2, :cond_22

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :cond_3
    iget-object v9, v0, Lads_mobile_sdk/rr1;->e:Lads_mobile_sdk/g0;

    .line 103
    .line 104
    invoke-virtual {v9}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v13, :cond_4

    .line 109
    .line 110
    const-string v1, "There is no active activity, cannot resize."

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-virtual {v2}, Lads_mobile_sdk/tx0;->e()Lads_mobile_sdk/fs3;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v9, v9, Lads_mobile_sdk/fs3;->a:Lads_mobile_sdk/es3;

    .line 123
    .line 124
    sget-object v10, Lads_mobile_sdk/es3;->d:Lads_mobile_sdk/es3;

    .line 125
    .line 126
    if-ne v9, v10, :cond_5

    .line 127
    .line 128
    const-string v1, "Cannot resize full screen webview."

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_5
    iget-object v9, v2, Lads_mobile_sdk/tx0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    const-string v1, "Cannot resize expanded webview."

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-nez v12, :cond_7

    .line 157
    .line 158
    const-string v1, "Activity does not have window, cannot resize."

    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 171
    .line 172
    if-eqz v9, :cond_8

    .line 173
    .line 174
    check-cast v5, Landroid/view/ViewGroup;

    .line 175
    .line 176
    move-object v11, v5

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object v11, v6

    .line 179
    :goto_2
    if-nez v11, :cond_9

    .line 180
    .line 181
    const-string v1, "Cannot resize webview that has no parent."

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_9
    const-string v2, "width"

    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    const/4 v5, -0x1

    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move v9, v2

    .line 211
    goto :goto_3

    .line 212
    :cond_a
    move v9, v5

    .line 213
    :goto_3
    const-string v2, "height"

    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move v5, v2

    .line 234
    :cond_b
    const-string v2, "offsetX"

    .line 235
    .line 236
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    move v2, v7

    .line 256
    :goto_4
    const-string v10, "offsetY"

    .line 257
    .line 258
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v10, :cond_d

    .line 265
    .line 266
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_d

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    move v10, v7

    .line 278
    :goto_5
    const-string v14, "allowOffscreen"

    .line 279
    .line 280
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v14, :cond_e

    .line 287
    .line 288
    invoke-static {v14}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    if-eqz v14, :cond_e

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    goto :goto_6

    .line 299
    :cond_e
    move v14, v8

    .line 300
    :goto_6
    const-string v15, "customClosePosition"

    .line 301
    .line 302
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    sget-object v15, Lads_mobile_sdk/lu;->b:Led00;

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    if-eqz v1, :cond_16

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    sparse-switch v15, :sswitch_data_0

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :sswitch_0
    const-string v15, "top-center"

    .line 324
    .line 325
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_f

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    sget-object v1, Lads_mobile_sdk/lu;->d:Lads_mobile_sdk/lu;

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :sswitch_1
    const-string v15, "bottom-center"

    .line 336
    .line 337
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_10

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_10
    sget-object v1, Lads_mobile_sdk/lu;->h:Lads_mobile_sdk/lu;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :sswitch_2
    const-string v15, "bottom-right"

    .line 348
    .line 349
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_11

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_11
    sget-object v1, Lads_mobile_sdk/lu;->i:Lads_mobile_sdk/lu;

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :sswitch_3
    const-string v15, "bottom-left"

    .line 360
    .line 361
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_12

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_12
    sget-object v1, Lads_mobile_sdk/lu;->g:Lads_mobile_sdk/lu;

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :sswitch_4
    const-string v15, "top-left"

    .line 372
    .line 373
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_13

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_13
    sget-object v1, Lads_mobile_sdk/lu;->c:Lads_mobile_sdk/lu;

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :sswitch_5
    const-string v15, "top-right"

    .line 384
    .line 385
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_14

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_14
    sget-object v1, Lads_mobile_sdk/lu;->e:Lads_mobile_sdk/lu;

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :sswitch_6
    const-string v15, "center"

    .line 396
    .line 397
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_15

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_15
    sget-object v1, Lads_mobile_sdk/lu;->f:Lads_mobile_sdk/lu;

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_16
    :goto_7
    sget-object v1, Lads_mobile_sdk/lu;->e:Lads_mobile_sdk/lu;

    .line 408
    .line 409
    :goto_8
    iget-object v15, v0, Lads_mobile_sdk/rr1;->d:Lads_mobile_sdk/js1;

    .line 410
    .line 411
    iput-object v0, v3, Lads_mobile_sdk/pr1;->a:Lads_mobile_sdk/rr1;

    .line 412
    .line 413
    iput-object v13, v3, Lads_mobile_sdk/pr1;->b:Landroid/app/Activity;

    .line 414
    .line 415
    iput-object v12, v3, Lads_mobile_sdk/pr1;->c:Landroid/view/Window;

    .line 416
    .line 417
    iput-object v11, v3, Lads_mobile_sdk/pr1;->d:Landroid/view/ViewGroup;

    .line 418
    .line 419
    iput-object v1, v3, Lads_mobile_sdk/pr1;->e:Lads_mobile_sdk/lu;

    .line 420
    .line 421
    iput v9, v3, Lads_mobile_sdk/pr1;->f:I

    .line 422
    .line 423
    iput v5, v3, Lads_mobile_sdk/pr1;->g:I

    .line 424
    .line 425
    iput v2, v3, Lads_mobile_sdk/pr1;->h:I

    .line 426
    .line 427
    iput v10, v3, Lads_mobile_sdk/pr1;->i:I

    .line 428
    .line 429
    iput v14, v3, Lads_mobile_sdk/pr1;->j:I

    .line 430
    .line 431
    iput v8, v3, Lads_mobile_sdk/pr1;->m:I

    .line 432
    .line 433
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v3}, Lads_mobile_sdk/js1;->a(Lads_mobile_sdk/js1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-ne v3, v4, :cond_17

    .line 441
    .line 442
    return-object v4

    .line 443
    :cond_17
    move-object/from16 v21, v1

    .line 444
    .line 445
    move/from16 v18, v2

    .line 446
    .line 447
    move-object v2, v3

    .line 448
    move/from16 v19, v10

    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :goto_9
    check-cast v2, Landroid/graphics/Rect;

    .line 453
    .line 454
    if-nez v2, :cond_18

    .line 455
    .line 456
    new-instance v2, Landroid/graphics/Rect;

    .line 457
    .line 458
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 459
    .line 460
    .line 461
    :cond_18
    move-object/from16 v22, v2

    .line 462
    .line 463
    invoke-static {v13}, Lgo60;->i(Landroid/app/Activity;)Lkotlin/Pair;

    .line 464
    .line 465
    .line 466
    move-result-object v23

    .line 467
    invoke-static {v13}, Lgo60;->f(Landroid/app/Activity;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v24

    .line 471
    new-instance v15, Lads_mobile_sdk/uw2;

    .line 472
    .line 473
    if-eqz v14, :cond_19

    .line 474
    .line 475
    move/from16 v20, v8

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_19
    move/from16 v20, v7

    .line 479
    .line 480
    :goto_a
    invoke-direct/range {v15 .. v24}, Lads_mobile_sdk/uw2;-><init>(IIIIZLads_mobile_sdk/lu;Landroid/graphics/Rect;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 481
    .line 482
    .line 483
    move/from16 v9, v16

    .line 484
    .line 485
    move/from16 v5, v17

    .line 486
    .line 487
    move/from16 v7, v20

    .line 488
    .line 489
    move-object/from16 v2, v22

    .line 490
    .line 491
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/16 v4, 0x32

    .line 512
    .line 513
    if-lt v9, v4, :cond_20

    .line 514
    .line 515
    if-le v9, v1, :cond_1a

    .line 516
    .line 517
    goto/16 :goto_f

    .line 518
    .line 519
    :cond_1a
    if-lt v5, v4, :cond_1f

    .line 520
    .line 521
    if-le v5, v3, :cond_1b

    .line 522
    .line 523
    goto/16 :goto_e

    .line 524
    .line 525
    :cond_1b
    if-lt v5, v3, :cond_1c

    .line 526
    .line 527
    if-lt v9, v1, :cond_1c

    .line 528
    .line 529
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 530
    .line 531
    const-string v2, "Resize cannot be used to resize to full screen."

    .line 532
    .line 533
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_1c
    if-eqz v7, :cond_1e

    .line 540
    .line 541
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 572
    .line 573
    add-int v8, v8, v18

    .line 574
    .line 575
    add-int v16, v8, v9

    .line 576
    .line 577
    div-int/lit8 v9, v9, 0x2

    .line 578
    .line 579
    add-int/2addr v9, v8

    .line 580
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 581
    .line 582
    add-int v2, v2, v19

    .line 583
    .line 584
    add-int v17, v2, v5

    .line 585
    .line 586
    div-int/lit8 v5, v5, 0x2

    .line 587
    .line 588
    add-int/2addr v5, v2

    .line 589
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    packed-switch v10, :pswitch_data_0

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lz760;->a()V

    .line 597
    .line 598
    .line 599
    return-object v6

    .line 600
    :pswitch_0
    new-instance v2, Landroid/graphics/Point;

    .line 601
    .line 602
    add-int/lit8 v5, v16, -0x32

    .line 603
    .line 604
    add-int/lit8 v6, v17, -0x32

    .line 605
    .line 606
    invoke-direct {v2, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :pswitch_1
    new-instance v2, Landroid/graphics/Point;

    .line 611
    .line 612
    add-int/lit8 v9, v9, -0x19

    .line 613
    .line 614
    add-int/lit8 v5, v17, -0x32

    .line 615
    .line 616
    invoke-direct {v2, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :pswitch_2
    new-instance v2, Landroid/graphics/Point;

    .line 621
    .line 622
    add-int/lit8 v5, v17, -0x32

    .line 623
    .line 624
    invoke-direct {v2, v8, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :pswitch_3
    new-instance v2, Landroid/graphics/Point;

    .line 629
    .line 630
    add-int/lit8 v9, v9, -0x19

    .line 631
    .line 632
    add-int/lit8 v5, v5, -0x19

    .line 633
    .line 634
    invoke-direct {v2, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :pswitch_4
    new-instance v5, Landroid/graphics/Point;

    .line 639
    .line 640
    add-int/lit8 v6, v16, -0x32

    .line 641
    .line 642
    invoke-direct {v5, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 643
    .line 644
    .line 645
    :goto_b
    move-object v2, v5

    .line 646
    goto :goto_c

    .line 647
    :pswitch_5
    new-instance v5, Landroid/graphics/Point;

    .line 648
    .line 649
    add-int/lit8 v9, v9, -0x19

    .line 650
    .line 651
    invoke-direct {v5, v9, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :pswitch_6
    new-instance v5, Landroid/graphics/Point;

    .line 656
    .line 657
    invoke-direct {v5, v8, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :goto_c
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 662
    .line 663
    if-ltz v5, :cond_1d

    .line 664
    .line 665
    add-int/2addr v5, v4

    .line 666
    if-gt v5, v7, :cond_1d

    .line 667
    .line 668
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 669
    .line 670
    if-lt v2, v1, :cond_1d

    .line 671
    .line 672
    add-int/2addr v2, v4

    .line 673
    if-gt v2, v3, :cond_1d

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    const-string v2, "Close button is not visible."

    .line 679
    .line 680
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    goto :goto_10

    .line 685
    :cond_1e
    :goto_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 686
    .line 687
    const-string v2, ""

    .line 688
    .line 689
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    goto :goto_10

    .line 694
    :cond_1f
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 695
    .line 696
    const-string v2, "Invalid height. Cannot resize."

    .line 697
    .line 698
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    goto :goto_10

    .line 703
    :cond_20
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 704
    .line 705
    const-string v2, "Invalid width. Cannot resize."

    .line 706
    .line 707
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    :goto_10
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Ljava/lang/String;

    .line 726
    .line 727
    if-nez v2, :cond_21

    .line 728
    .line 729
    iget-object v2, v0, Lads_mobile_sdk/rr1;->h:Lads_mobile_sdk/tx0;

    .line 730
    .line 731
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_21
    iget-object v1, v0, Lads_mobile_sdk/rr1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 738
    .line 739
    new-instance v4, Lads_mobile_sdk/nk3;

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x1

    .line 744
    .line 745
    move-object/from16 v16, v0

    .line 746
    .line 747
    move-object/from16 v17, v11

    .line 748
    .line 749
    move-object/from16 v20, v12

    .line 750
    .line 751
    move-object/from16 v19, v13

    .line 752
    .line 753
    move-object/from16 v18, v15

    .line 754
    .line 755
    move-object v15, v4

    .line 756
    invoke-direct/range {v15 .. v22}, Lads_mobile_sdk/nk3;-><init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 757
    .line 758
    .line 759
    const/4 v5, 0x3

    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v2, 0x0

    .line 762
    const/4 v3, 0x0

    .line 763
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 764
    .line 765
    .line 766
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
    :cond_22
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    nop

    .line 773
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_6
        -0x4e5f7c5c -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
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

.method public static final a(Lads_mobile_sdk/rr1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 858
    instance-of v0, p2, Lads_mobile_sdk/kr1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/kr1;

    iget v1, v0, Lads_mobile_sdk/kr1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kr1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/kr1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/kr1;-><init>(Lads_mobile_sdk/rr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/kr1;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 859
    iget v2, v0, Lads_mobile_sdk/kr1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/kr1;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/kr1;->a:Lads_mobile_sdk/rr1;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lads_mobile_sdk/kr1;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/kr1;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lads_mobile_sdk/kr1;->a:Lads_mobile_sdk/rr1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/rr1;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 860
    iput-object p0, v0, Lads_mobile_sdk/kr1;->a:Lads_mobile_sdk/rr1;

    iput-object p2, v0, Lads_mobile_sdk/kr1;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p1, v0, Lads_mobile_sdk/kr1;->c:Z

    iput v4, v0, Lads_mobile_sdk/kr1;->f:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    .line 861
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lads_mobile_sdk/rr1;->h:Lads_mobile_sdk/tx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, p0, Lads_mobile_sdk/rr1;->g:Lads_mobile_sdk/jy0;

    if-eqz v2, :cond_e

    if-nez v4, :cond_5

    goto/16 :goto_9

    .line 862
    :cond_5
    :try_start_2
    iget-object v6, p0, Lads_mobile_sdk/rr1;->j:Landroid/widget/PopupWindow;

    if-nez v6, :cond_6

    goto/16 :goto_9

    .line 863
    :cond_6
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    .line 864
    iget-object v6, p0, Lads_mobile_sdk/rr1;->n:Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    .line 865
    iget-object v7, p0, Lads_mobile_sdk/rr1;->k:Landroid/widget/ImageView;

    if-eqz v7, :cond_a

    .line 866
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 867
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, p2

    goto/16 :goto_a

    :cond_7
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 868
    :cond_8
    iget-object v7, p0, Lads_mobile_sdk/rr1;->m:Lads_mobile_sdk/fs3;

    if-eqz v7, :cond_9

    invoke-virtual {v2, v7}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/fs3;)V

    .line 869
    :cond_9
    iget-object v7, p0, Lads_mobile_sdk/rr1;->l:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    if-eqz p1, :cond_d

    .line 871
    iget-object p1, p0, Lads_mobile_sdk/rr1;->a:Lads_mobile_sdk/bq1;

    const-string v4, "default"

    iput-object p0, v0, Lads_mobile_sdk/kr1;->a:Lads_mobile_sdk/rr1;

    iput-object p2, v0, Lads_mobile_sdk/kr1;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/kr1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 872
    :try_start_3
    new-instance p1, Lnok;

    invoke-direct {p1}, Lnok;-><init>()V

    const-string v3, "state"

    invoke-virtual {p1, v3, v4}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    const-string v3, "onStateChanged"

    invoke-virtual {v2, p1, v3, v0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object p1, p0

    move-object p0, p2

    .line 874
    :goto_6
    :try_start_4
    iget-object v6, p1, Lads_mobile_sdk/rr1;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lads_mobile_sdk/lr1;

    const/4 p2, 0x0

    invoke-direct {v9, p1, v5, p2}, Lads_mobile_sdk/lr1;-><init>(Lads_mobile_sdk/rr1;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p2, p0

    move-object p0, p1

    goto :goto_8

    :goto_7
    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    .line 875
    :cond_d
    :goto_8
    :try_start_5
    iput-object v5, p0, Lads_mobile_sdk/rr1;->j:Landroid/widget/PopupWindow;

    .line 876
    iput-object v5, p0, Lads_mobile_sdk/rr1;->n:Landroid/view/ViewGroup;

    .line 877
    iput-object v5, p0, Lads_mobile_sdk/rr1;->k:Landroid/widget/ImageView;

    .line 878
    iput-object v5, p0, Lads_mobile_sdk/rr1;->m:Lads_mobile_sdk/fs3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_9
    move-object p0, p2

    .line 879
    :try_start_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 880
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_a
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/uw2;Landroid/app/Activity;Lads_mobile_sdk/tx0;)Landroid/widget/PopupWindow;
    .locals 8

    .line 774
    iget v0, p1, Lads_mobile_sdk/uw2;->a:I

    .line 775
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    .line 776
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    .line 777
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 778
    iget v1, p1, Lads_mobile_sdk/uw2;->b:I

    int-to-float v1, v1

    .line 779
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 781
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 782
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 783
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    iget-object v5, p0, Lads_mobile_sdk/rr1;->g:Lads_mobile_sdk/jy0;

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 785
    new-instance v5, Lads_mobile_sdk/fs3;

    sget-object v6, Lads_mobile_sdk/es3;->b:Lads_mobile_sdk/es3;

    const/16 v7, 0x8

    invoke-direct {v5, v6, v0, v1, v7}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 786
    invoke-virtual {p3, v5}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/fs3;)V

    .line 787
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 788
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42480000    # 50.0f

    .line 789
    invoke-static {v2, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    .line 790
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 791
    iget-object v5, p1, Lads_mobile_sdk/uw2;->f:Lads_mobile_sdk/lu;

    .line 792
    iget-object v5, v5, Lads_mobile_sdk/lu;->a:Lh7x;

    .line 793
    invoke-virtual {v5, v4}, Lqlj;->o(I)Lllj;

    move-result-object v5

    .line 794
    :goto_0
    invoke-virtual {v5}, Ln5;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Ln5;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 795
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 796
    :cond_0
    new-instance v5, Lfts;

    const/4 v7, 0x7

    invoke-direct {v5, p0, v7}, Lfts;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_1

    const p2, 0x7f11003f

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Close button"

    .line 798
    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 799
    invoke-virtual {v3, p3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    new-instance p0, Landroid/widget/PopupWindow;

    invoke-direct {p0, v3, v0, v1, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 801
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 802
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 803
    iget-boolean p1, p1, Lads_mobile_sdk/uw2;->e:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-object p0
.end method

.method public final a(Landroid/view/ViewGroup;Lads_mobile_sdk/uw2;Landroid/app/Activity;Landroid/view/Window;Lads_mobile_sdk/tx0;Lads_mobile_sdk/jy0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    .line 805
    const-string v2, "Cannot show popup window: "

    instance-of v3, v1, Lads_mobile_sdk/nr1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/nr1;

    iget v4, v3, Lads_mobile_sdk/nr1;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/nr1;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/nr1;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/nr1;-><init>(Lads_mobile_sdk/rr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/nr1;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 806
    iget v5, v3, Lads_mobile_sdk/nr1;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    iget-object v4, v3, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v3, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/jy0;

    iget-object v6, v3, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    check-cast v6, Lads_mobile_sdk/tx0;

    iget-object v3, v3, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    .line 807
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    iget-object v5, v3, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v3, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/jy0;

    iget-object v8, v3, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    check-cast v8, Lads_mobile_sdk/tx0;

    iget-object v10, v3, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v3

    move-object v1, v5

    move-object v5, v7

    move-object v3, v10

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_9

    .line 808
    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/nr1;->h:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v3, Lads_mobile_sdk/nr1;->g:Lads_mobile_sdk/jy0;

    iget-object v10, v3, Lads_mobile_sdk/nr1;->f:Lads_mobile_sdk/tx0;

    iget-object v11, v3, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    check-cast v11, Landroid/view/Window;

    iget-object v12, v3, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    iget-object v13, v3, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/uw2;

    iget-object v14, v3, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    iget-object v15, v3, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v10

    move-object v10, v1

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    iput-object v0, v3, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    move-object/from16 v1, p1

    iput-object v1, v3, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    move-object/from16 v5, p2

    iput-object v5, v3, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v3, Lads_mobile_sdk/nr1;->f:Lads_mobile_sdk/tx0;

    move-object/from16 v13, p6

    iput-object v13, v3, Lads_mobile_sdk/nr1;->g:Lads_mobile_sdk/jy0;

    iget-object v14, v0, Lads_mobile_sdk/rr1;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v3, Lads_mobile_sdk/nr1;->h:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v3, Lads_mobile_sdk/nr1;->k:I

    invoke-interface {v14, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v5

    move-object v5, v15

    move-object v15, v0

    .line 810
    :goto_1
    :try_start_2
    iget-object v0, v15, Lads_mobile_sdk/rr1;->j:Landroid/widget/PopupWindow;

    if-nez v0, :cond_7

    .line 811
    invoke-virtual {v12}, Lads_mobile_sdk/tx0;->e()Lads_mobile_sdk/fs3;

    move-result-object v0

    iput-object v0, v15, Lads_mobile_sdk/rr1;->m:Lads_mobile_sdk/fs3;

    .line 812
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v15, Lads_mobile_sdk/rr1;->l:Landroid/view/ViewGroup$LayoutParams;

    .line 813
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 814
    :try_start_3
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 815
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    .line 816
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 817
    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 818
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 820
    invoke-virtual {v5, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 821
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 822
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 823
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 824
    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_2
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_6

    .line 825
    const-string v0, "Unable to create snapshot of webview."

    invoke-virtual {v15, v12, v0}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    move-object v4, v1

    goto/16 :goto_e

    .line 826
    :cond_6
    iput-object v7, v15, Lads_mobile_sdk/rr1;->k:Landroid/widget/ImageView;

    .line 827
    iput-object v14, v15, Lads_mobile_sdk/rr1;->n:Landroid/view/ViewGroup;

    .line 828
    :cond_7
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 829
    iget-object v0, v15, Lads_mobile_sdk/rr1;->j:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 830
    :cond_8
    invoke-virtual {v15, v13, v10, v12}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/uw2;Landroid/app/Activity;Lads_mobile_sdk/tx0;)Landroid/widget/PopupWindow;

    move-result-object v0

    .line 831
    invoke-virtual {v13}, Lads_mobile_sdk/uw2;->a()Landroid/graphics/Point;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 832
    :try_start_5
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    .line 833
    iget v9, v6, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    .line 834
    invoke-static {v10}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v8, v9, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    .line 835
    iget v11, v6, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    .line 836
    invoke-static {v10}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v8, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    const/4 v11, 0x0

    .line 837
    invoke-virtual {v0, v7, v11, v9, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 838
    iget-object v7, v15, Lads_mobile_sdk/rr1;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lads_mobile_sdk/lr1;

    const/4 v10, 0x0

    invoke-direct {v9, v15, v10, v8}, Lads_mobile_sdk/lr1;-><init>(Lads_mobile_sdk/rr1;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 p0, v7

    move/from16 p4, v8

    move-object/from16 p3, v9

    move-object/from16 p5, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 839
    iget-object v7, v15, Lads_mobile_sdk/rr1;->a:Lads_mobile_sdk/bq1;

    .line 840
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 841
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 842
    iget v9, v13, Lads_mobile_sdk/uw2;->a:I

    .line 843
    iget v10, v13, Lads_mobile_sdk/uw2;->b:I

    .line 844
    iput-object v15, v3, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    iput-object v12, v3, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    iput-object v5, v3, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lads_mobile_sdk/nr1;->f:Lads_mobile_sdk/tx0;

    iput-object v11, v3, Lads_mobile_sdk/nr1;->g:Lads_mobile_sdk/jy0;

    iput-object v11, v3, Lads_mobile_sdk/nr1;->h:Lkotlinx/coroutines/sync/Mutex;

    const/4 v11, 0x2

    iput v11, v3, Lads_mobile_sdk/nr1;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p5, v3

    move/from16 p2, v6

    move/from16 p1, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p0, v12

    :try_start_6
    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/bq1;->a(Lads_mobile_sdk/tx0;IIIILads_mobile_sdk/nr1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v12, p0

    move-object/from16 v6, p5

    if-ne v3, v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v12

    move-object v3, v15

    .line 845
    :goto_3
    :try_start_7
    iget-object v7, v3, Lads_mobile_sdk/rr1;->a:Lads_mobile_sdk/bq1;

    const-string v9, "resized"

    iput-object v3, v6, Lads_mobile_sdk/nr1;->a:Lads_mobile_sdk/rr1;

    iput-object v8, v6, Lads_mobile_sdk/nr1;->b:Landroid/view/ViewGroup;

    iput-object v5, v6, Lads_mobile_sdk/nr1;->c:Ljava/lang/Object;

    iput-object v1, v6, Lads_mobile_sdk/nr1;->d:Ljava/lang/Object;

    iput-object v0, v6, Lads_mobile_sdk/nr1;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v6, Lads_mobile_sdk/nr1;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    new-instance v7, Lnok;

    invoke-direct {v7}, Lnok;-><init>()V

    const-string v10, "state"

    invoke-virtual {v7, v10, v9}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    const-string v9, "onStateChanged"

    invoke-virtual {v8, v7, v9, v6}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_a

    goto :goto_4

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    if-ne v6, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    move-object v4, v1

    move-object v6, v8

    .line 848
    :goto_6
    :try_start_8
    iput-object v0, v3, Lads_mobile_sdk/rr1;->j:Landroid/widget/PopupWindow;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_e

    :goto_7
    move-object v4, v1

    goto :goto_f

    :goto_8
    move-object v4, v1

    move-object v6, v8

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :goto_9
    move-object v15, v3

    move-object v12, v6

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_b

    :goto_a
    const/4 v10, 0x0

    goto :goto_10

    :goto_b
    move-object v4, v1

    .line 849
    :goto_c
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V

    .line 850
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_d

    .line 851
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 852
    :cond_d
    iget-object v0, v15, Lads_mobile_sdk/rr1;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    iget-object v1, v15, Lads_mobile_sdk/rr1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 853
    :cond_e
    iget-object v0, v15, Lads_mobile_sdk/rr1;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 854
    :cond_f
    iget-object v0, v15, Lads_mobile_sdk/rr1;->m:Lads_mobile_sdk/fs3;

    if-eqz v0, :cond_10

    invoke-virtual {v12, v0}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/fs3;)V

    .line 855
    :cond_10
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v10, 0x0

    .line 856
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_f
    move-object v1, v4

    goto :goto_a

    .line 857
    :goto_10
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/tx0;Ljava/lang/String;)V
    .locals 6

    .line 804
    new-instance v0, Lads_mobile_sdk/jb;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object p0, v2, Lads_mobile_sdk/rr1;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 773
    new-instance v3, Ll21;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {v3, p0, p1, v0, v1}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v0, p0, Lads_mobile_sdk/rr1;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
