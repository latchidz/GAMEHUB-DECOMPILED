.class public final Lja0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lja0;->a:B

    iput-object p1, p0, Lja0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lja0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lja0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lja0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lja0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk180;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lja0;->a:B

    iput-object p2, p0, Lja0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lja0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lja0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lja0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lja0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo060;Lpkz;Ljava/util/UUID;Lkrd;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lja0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lja0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lja0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lja0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lja0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lja0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lja0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lja0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgm70;

    .line 10
    .line 11
    iget-object v1, p0, Lja0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lja0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lja0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lk180;

    .line 22
    .line 23
    iget-object v4, v3, Lv0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lqu70;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v6, v3, Lk180;->i:Lpq70;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    iget-object p0, v4, Lqu70;->f:Lyr70;

    .line 37
    .line 38
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 42
    .line 43
    const-string v3, "Failed to get conditional properties; not connected to service"

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object p0, v4, Lqu70;->i:Lm480;

    .line 49
    .line 50
    :goto_0
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v5}, Lm480;->E3(Lgm70;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :try_start_1
    iget-object p0, p0, Lja0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lu580;

    .line 60
    .line 61
    invoke-interface {v6, v2, v1, p0}, Lpq70;->k(Ljava/lang/String;Ljava/lang/String;Lu580;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lm480;->F3(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3}, Lk180;->X2()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception p0

    .line 76
    :try_start_2
    iget-object v3, v4, Lqu70;->f:Lyr70;

    .line 77
    .line 78
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 82
    .line 83
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v2, v1, p0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p0, v4, Lqu70;->i:Lm480;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_2
    return-void

    .line 92
    :goto_3
    iget-object v1, v4, Lqu70;->i:Lm480;

    .line 93
    .line 94
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v5}, Lm480;->E3(Lgm70;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_3
    iget-object v2, p0, Lja0;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lk180;

    .line 109
    .line 110
    iget-object v3, v2, Lk180;->i:Lpq70;

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    iget-object v2, v2, Lv0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lqu70;

    .line 117
    .line 118
    iget-object v2, v2, Lqu70;->f:Lyr70;

    .line 119
    .line 120
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 124
    .line 125
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 126
    .line 127
    iget-object v4, p0, Lja0;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, p0, Lja0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 144
    .line 145
    .line 146
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    goto :goto_8

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    goto :goto_a

    .line 150
    :catchall_2
    move-exception v1

    .line 151
    goto :goto_9

    .line 152
    :catch_1
    move-exception v2

    .line 153
    goto :goto_6

    .line 154
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    iget-object v4, p0, Lja0;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lu580;

    .line 163
    .line 164
    iget-object v5, p0, Lja0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, p0, Lja0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v3, v5, v6, v4}, Lpq70;->k(Ljava/lang/String;Ljava/lang/String;Lu580;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_2
    iget-object v4, p0, Lja0;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, p0, Lja0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v3, v1, v4, v5}, Lpq70;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual {v2}, Lk180;->X2()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_6
    iget-object p0, p0, Lja0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_6
    :try_start_7
    iget-object v3, p0, Lja0;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lk180;

    .line 209
    .line 210
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lqu70;

    .line 213
    .line 214
    iget-object v3, v3, Lqu70;->f:Lyr70;

    .line 215
    .line 216
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 220
    .line 221
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 222
    .line 223
    iget-object v5, p0, Lja0;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lja0;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 233
    .line 234
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_8
    iget-object p0, p0, Lja0;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_7
    monitor-exit v0

    .line 245
    :goto_8
    return-void

    .line 246
    :goto_9
    iget-object p0, p0, Lja0;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 255
    throw p0

    .line 256
    :pswitch_1
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Luv70;

    .line 259
    .line 260
    iget-object v1, p0, Lja0;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lu580;

    .line 263
    .line 264
    iget-object v2, p0, Lja0;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Landroid/os/Bundle;

    .line 267
    .line 268
    iget-object v3, p0, Lja0;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Lvq70;

    .line 271
    .line 272
    iget-object p0, p0, Lja0;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 277
    .line 278
    invoke-virtual {v0}, Lb480;->S()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Lb480;->a0(Landroid/os/Bundle;Lu580;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :try_start_9
    invoke-interface {v3, v1}, Lvq70;->s(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :catch_2
    move-exception v1

    .line 290
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 295
    .line 296
    const-string v2, "Failed to return trigger URIs for app"

    .line 297
    .line 298
    invoke-virtual {v0, p0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_b
    return-void

    .line 302
    :pswitch_2
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lmi70;

    .line 305
    .line 306
    iget-object v0, v0, Lmi70;->k:Lri70;

    .line 307
    .line 308
    invoke-virtual {v0}, Lri70;->c()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lja0;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, p0, Lja0;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, p0, Lja0;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Landroid/app/Activity;

    .line 322
    .line 323
    iget-object p0, p0, Lja0;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljava/util/Map;

    .line 326
    .line 327
    invoke-static {v0, v1, p0}, Lgg60;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-virtual {v2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_3
    :try_start_a
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lpkz;

    .line 339
    .line 340
    iget-object v0, v0, Lm5;->a:Ljava/lang/Object;

    .line 341
    .line 342
    instance-of v0, v0, Lt4;

    .line 343
    .line 344
    if-nez v0, :cond_4

    .line 345
    .line 346
    iget-object v0, p0, Lja0;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ljava/util/UUID;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v2, p0, Lja0;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lo060;

    .line 357
    .line 358
    iget-object v2, v2, Lo060;->c:Ly060;

    .line 359
    .line 360
    check-cast v2, Lz72;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Lz72;->o(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_3

    .line 367
    .line 368
    invoke-static {v2}, Lb240;->a(I)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_3

    .line 373
    .line 374
    iget-object v2, p0, Lja0;->f:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lo060;

    .line 377
    .line 378
    iget-object v2, v2, Lo060;->b:Latu;

    .line 379
    .line 380
    iget-object v3, p0, Lja0;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lkrd;

    .line 383
    .line 384
    invoke-virtual {v2, v0, v3}, Latu;->f(Ljava/lang/String;Lkrd;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, p0, Lja0;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Landroid/content/Context;

    .line 390
    .line 391
    iget-object v3, p0, Lja0;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Lkrd;

    .line 394
    .line 395
    invoke-static {v2, v0, v3}, Lix10;->a(Landroid/content/Context;Ljava/lang/String;Lkrd;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v2, p0, Lja0;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    goto :goto_d

    .line 409
    :cond_3
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 410
    .line 411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_4
    :goto_c
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lpkz;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :goto_d
    iget-object p0, p0, Lja0;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lpkz;

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 430
    .line 431
    .line 432
    :goto_e
    return-void

    .line 433
    :pswitch_4
    iget-object v0, p0, Lja0;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lna0;

    .line 436
    .line 437
    iget-object v0, v0, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_5

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lea0;

    .line 457
    .line 458
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v2, p0, Lja0;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 464
    .line 465
    iget-object v3, p0, Lja0;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Ljava/util/UUID;

    .line 468
    .line 469
    iget-object v4, p0, Lja0;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Ljava/util/UUID;

    .line 472
    .line 473
    iget-object v5, p0, Lja0;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, [B

    .line 476
    .line 477
    invoke-virtual {v1, v2, v3, v4, v5}, Lea0;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :catchall_4
    move-exception v1

    .line 487
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_5
    return-void

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
