.class public final Lku70;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lku70;->a:B

    .line 21
    iput-object p1, p0, Lku70;->b:Ljava/lang/Object;

    .line 22
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 23
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lku70;->a:B

    .line 18
    iput-object p1, p0, Lku70;->b:Ljava/lang/Object;

    .line 19
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    .line 20
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Li1k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lku70;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lku70;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback"

    .line 13
    .line 14
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lku70;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lku70;->a:B

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 13
    .line 14
    const-string v1, "androidx.room.IMultiInstanceInvalidationService"

    .line 15
    .line 16
    if-eq p1, v4, :cond_9

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq p1, v5, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const v0, 0x5f4e5446

    .line 25
    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lku70;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 54
    .line 55
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 56
    .line 57
    monitor-enter p4

    .line 58
    :try_start_0
    iget-object p3, p0, Lku70;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 61
    .line 62
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    if-nez p3, :cond_2

    .line 75
    .line 76
    const-string p0, "ROOM"

    .line 77
    .line 78
    const-string p1, "Remote invalidation client ID not registered"

    .line 79
    .line 80
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    monitor-exit p4

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object v0, p0, Lku70;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    .line 91
    .line 92
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :goto_0
    iget-object v1, p0, Lku70;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 101
    .line 102
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 103
    .line 104
    if-ge v3, v0, :cond_5

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v5, p0, Lku70;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    .line 119
    .line 120
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    if-eq p1, v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :try_start_2
    iget-object v1, p0, Lku70;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 140
    .line 141
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lb8j;

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Lb8j;->e([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v1

    .line 156
    :try_start_3
    const-string v2, "ROOM"

    .line 157
    .line 158
    const-string v5, "Error invoking a remote callback"

    .line 159
    .line 160
    invoke-static {v2, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :goto_2
    :try_start_4
    iget-object p0, p0, Lku70;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 169
    .line 170
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_5
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 177
    .line 178
    .line 179
    monitor-exit p4

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :goto_3
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    throw p0

    .line 184
    :cond_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    if-eqz p4, :cond_8

    .line 199
    .line 200
    instance-of v0, p4, Lb8j;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    move-object v2, p4

    .line 205
    check-cast v2, Lb8j;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    new-instance v2, Lb8j;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, v2, Lb8j;->a:Landroid/os/IBinder;

    .line 214
    .line 215
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iget-object p2, p0, Lku70;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 222
    .line 223
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 224
    .line 225
    monitor-enter p4

    .line 226
    :try_start_5
    iget-object p2, p0, Lku70;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 229
    .line 230
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 231
    .line 232
    invoke-virtual {p2, v2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lku70;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 238
    .line 239
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :catchall_2
    move-exception p0

    .line 254
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 255
    throw p0

    .line 256
    :cond_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_a

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    if-eqz p4, :cond_b

    .line 271
    .line 272
    instance-of v0, p4, Lb8j;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    move-object v2, p4

    .line 277
    check-cast v2, Lb8j;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    new-instance v2, Lb8j;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object p1, v2, Lb8j;->a:Landroid/os/IBinder;

    .line 286
    .line 287
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-nez p1, :cond_c

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    iget-object p2, p0, Lku70;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 297
    .line 298
    iget-object v0, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 299
    .line 300
    monitor-enter v0

    .line 301
    :try_start_7
    iget-object p2, p0, Lku70;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 304
    .line 305
    iget p4, p2, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 306
    .line 307
    add-int/2addr p4, v4

    .line 308
    iput p4, p2, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 309
    .line 310
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 311
    .line 312
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {p2, v2, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 320
    iget-object p0, p0, Lku70;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 323
    .line 324
    if-eqz p2, :cond_d

    .line 325
    .line 326
    :try_start_8
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    monitor-exit v0

    .line 336
    move v3, p4

    .line 337
    goto :goto_6

    .line 338
    :catchall_3
    move-exception p0

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 341
    .line 342
    sub-int/2addr p1, v4

    .line 343
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 344
    .line 345
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 346
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    .line 351
    .line 352
    :goto_7
    return v4

    .line 353
    :goto_8
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 354
    throw p0

    .line 355
    :pswitch_0
    if-le p1, v1, :cond_e

    .line 356
    .line 357
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    if-eqz p3, :cond_f

    .line 362
    .line 363
    :goto_9
    move v3, v4

    .line 364
    goto :goto_c

    .line 365
    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    if-ne p1, v4, :cond_13

    .line 373
    .line 374
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    sget p3, Lcl70;->a:I

    .line 377
    .line 378
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-nez p3, :cond_10

    .line 383
    .line 384
    move-object p1, v2

    .line 385
    goto :goto_a

    .line 386
    :cond_10
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Landroid/os/Parcelable;

    .line 391
    .line 392
    :goto_a
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 393
    .line 394
    sget-object p3, Lel70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result p4

    .line 400
    if-nez p4, :cond_11

    .line 401
    .line 402
    move-object p2, v2

    .line 403
    goto :goto_b

    .line 404
    :cond_11
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    check-cast p2, Landroid/os/Parcelable;

    .line 409
    .line 410
    :goto_b
    check-cast p2, Lel70;

    .line 411
    .line 412
    if-eqz p2, :cond_12

    .line 413
    .line 414
    new-instance v2, Lmh1;

    .line 415
    .line 416
    iget-object p3, p2, Lel70;->d:Ljava/lang/String;

    .line 417
    .line 418
    iget p2, p2, Lel70;->e:I

    .line 419
    .line 420
    invoke-direct {v2, p3, p2}, Lmh1;-><init>(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    :cond_12
    iget-object p0, p0, Lku70;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 426
    .line 427
    invoke-static {p1, v2, p0}, Lb9z;->T(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_13
    :goto_c
    return v3

    .line 432
    :pswitch_1
    if-le p1, v1, :cond_14

    .line 433
    .line 434
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    if-eqz p3, :cond_15

    .line 439
    .line 440
    :goto_d
    move v3, v4

    .line 441
    goto :goto_10

    .line 442
    :cond_14
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_15
    if-ne p1, v4, :cond_19

    .line 450
    .line 451
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    sget p3, Ldl70;->a:I

    .line 454
    .line 455
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 456
    .line 457
    .line 458
    move-result p3

    .line 459
    if-nez p3, :cond_16

    .line 460
    .line 461
    move-object p1, v2

    .line 462
    goto :goto_e

    .line 463
    :cond_16
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Landroid/os/Parcelable;

    .line 468
    .line 469
    :goto_e
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 470
    .line 471
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    sget-object p4, Lcw0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 476
    .line 477
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_17

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_17
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p4

    .line 488
    move-object v2, p4

    .line 489
    check-cast v2, Landroid/os/Parcelable;

    .line 490
    .line 491
    :goto_f
    check-cast v2, Lcw0;

    .line 492
    .line 493
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    if-gtz p2, :cond_18

    .line 498
    .line 499
    iget-object p0, p0, Lku70;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 502
    .line 503
    invoke-static {p1, p3, p0}, Lb9z;->T(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 504
    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_18
    new-instance p0, Landroid/os/BadParcelableException;

    .line 508
    .line 509
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    new-instance p3, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    add-int/lit8 p1, p1, 0x2d

    .line 520
    .line 521
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 525
    .line 526
    invoke-static {p2, p1, p3}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p0

    .line 534
    :cond_19
    :goto_10
    return v3

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
