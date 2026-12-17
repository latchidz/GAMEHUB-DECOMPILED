.class public final Lha0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lha0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lha0;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lha0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lha0;->a:B

    iput-object p1, p0, Lha0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lha0;->d:Ljava/lang/Object;

    iput p3, p0, Lha0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lha0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lha0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lha0;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lha0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 16
    .line 17
    check-cast v2, Landroid/app/Notification;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v2, Ldx10;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v2, v3, p0}, Ldx10;->a(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lqtm;

    .line 32
    .line 33
    check-cast v2, Lcum;

    .line 34
    .line 35
    iget-boolean v0, p0, Lqtm;->c:Z

    .line 36
    .line 37
    const-string v4, "Less than 0 remaining futures"

    .line 38
    .line 39
    iget-object v5, p0, Lqtm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    iget-object v6, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Lqtm;->isDone()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_d

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :cond_0
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string v10, "Tried to set value from future which is not done"

    .line 60
    .line 61
    invoke-static {v10, v9}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lp09;->s(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v6, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v7, v8

    .line 79
    :goto_0
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_e

    .line 83
    .line 84
    iget-object v0, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0, v1}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lqtm;->isDone()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {v1, p0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception v2

    .line 115
    goto :goto_4

    .line 116
    :catch_2
    move-exception v2

    .line 117
    goto :goto_6

    .line 118
    :goto_2
    :try_start_1
    iget-object v2, p0, Lqtm;->f:Lkh4;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ltz v0, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v7, v8

    .line 131
    :goto_3
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_e

    .line 135
    .line 136
    iget-object v0, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_4
    if-eqz v0, :cond_4

    .line 149
    .line 150
    :try_start_2
    iget-object v0, p0, Lqtm;->f:Lkh4;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lkh4;->c(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ltz v0, :cond_5

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v7, v8

    .line 163
    :goto_5
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    if-nez v0, :cond_e

    .line 167
    .line 168
    iget-object v0, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_6
    if-eqz v0, :cond_6

    .line 181
    .line 182
    :try_start_3
    iget-object v0, p0, Lqtm;->f:Lkh4;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Lkh4;->c(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ltz v0, :cond_7

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move v7, v8

    .line 199
    :goto_7
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    iget-object v0, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 209
    .line 210
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catch_3
    if-eqz v0, :cond_b

    .line 217
    .line 218
    :try_start_4
    invoke-virtual {p0, v8}, Lqtm;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ltz v2, :cond_8

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_8
    move v7, v8

    .line 230
    :goto_9
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    iget-object v2, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 240
    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_9
    invoke-virtual {p0}, Lqtm;->isDone()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {v1, p0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_a
    throw v0

    .line 258
    :cond_b
    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ltz v0, :cond_c

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_c
    move v7, v8

    .line 266
    :goto_c
    invoke-static {v4, v7}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    iget-object v0, p0, Lqtm;->b:Ljava/util/ArrayList;

    .line 272
    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    iget-object p0, p0, Lqtm;->f:Lkh4;

    .line 276
    .line 277
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_d
    :goto_d
    const-string p0, "Future was done before all dependencies completed"

    .line 285
    .line 286
    invoke-static {p0, v0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    :cond_e
    :goto_e
    return-void

    .line 290
    :pswitch_2
    check-cast v2, Landroid/widget/TextView;

    .line 291
    .line 292
    check-cast p0, Landroid/graphics/Typeface;

    .line 293
    .line 294
    sget-object v0, Lty0;->a:Landroidx/collection/LruCache;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    invoke-static {v2, v1}, Lty0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-virtual {v2, p0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_10

    .line 317
    .line 318
    invoke-static {v2, v0}, Lty0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    return-void

    .line 322
    :pswitch_3
    check-cast v2, Lna0;

    .line 323
    .line 324
    iget-object v0, v2, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_11

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lea0;

    .line 344
    .line 345
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object v2, p0

    .line 349
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Lea0;->c(Landroid/bluetooth/BluetoothDevice;I)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :catchall_1
    move-exception v1

    .line 361
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_11
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
