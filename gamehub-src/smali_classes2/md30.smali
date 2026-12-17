.class public final Lmd30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lib70;
.implements Lnj70;
.implements Li680;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljgp;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmd30;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    iput-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lmd30;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lib70;Lg7n;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    iput-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 40
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    iput-object p2, p0, Lmd30;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmd30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk970;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib70;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "RemoteException when sending failure result."

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Lne70;Lge70;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lib70;->b(Lne70;Lge70;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "RemoteException when sending get token and account info user response"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lcom/google/android/gms/common/api/Status;Lygs;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lib70;->c(Lcom/google/android/gms/common/api/Status;Lygs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "RemoteException when sending failure result."

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Lw830;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib70;->d(Lw830;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "RemoteException when sending failure result with credential"

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lh680;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lh680;->d:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, La780;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, La780;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    add-int/2addr v8, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    add-int/2addr v8, v11

    .line 70
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v8, ".mobstore_tmp-"

    .line 74
    .line 75
    const-string v10, "-"

    .line 76
    .line 77
    invoke-static {v1, v8, v10, v9}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v10, v10, v9}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p1, Lh680;->a:Lc780;

    .line 118
    .line 119
    invoke-interface {v2, v1}, Lc780;->b(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v5, p1, Lh680;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    if-nez v6, :cond_2

    .line 139
    .line 140
    sget v6, Lg680;->b:I

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_1

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_0

    .line 162
    .line 163
    new-instance v5, Lg680;

    .line 164
    .line 165
    invoke-direct {v5, v3, v6}, Lg680;-><init>(Ljava/io/OutputStream;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    move-object v5, v7

    .line 170
    :goto_0
    if-eqz v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-static {v5}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_2
    :goto_1
    iget-object p1, p1, Lh680;->b:Lqlj;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-static {}, Lz760;->v()V

    .line 204
    .line 205
    .line 206
    move-object v4, v7

    .line 207
    :goto_2
    iget-object p1, p0, Lmd30;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, [Ldd10;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    aget-object p1, p1, v3

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/io/OutputStream;

    .line 224
    .line 225
    instance-of v6, v5, Lv680;

    .line 226
    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    check-cast v5, Lv680;

    .line 230
    .line 231
    iput-object v5, p1, Ldd10;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/io/OutputStream;

    .line 238
    .line 239
    iput-object v5, p1, Ldd10;->b:Ljava/lang/Object;

    .line 240
    .line 241
    :cond_4
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    :try_start_1
    iget-object v4, p0, Lmd30;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lk970;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v4, Lqa70;

    .line 255
    .line 256
    invoke-virtual {v4}, Lqa70;->k()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sget-boolean v6, Lba70;->b:Z

    .line 261
    .line 262
    const/16 v6, 0x1000

    .line 263
    .line 264
    if-le v5, v6, :cond_5

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_5
    new-instance v6, Lw970;

    .line 268
    .line 269
    invoke-direct {v6, p1, v5}, Lw970;-><init>(Ljava/io/OutputStream;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Lqa70;->d(Lba70;)V

    .line 273
    .line 274
    .line 275
    iget v4, v6, Lw970;->e:I

    .line 276
    .line 277
    if-lez v4, :cond_6

    .line 278
    .line 279
    invoke-virtual {v6}, Lw970;->B()V

    .line 280
    .line 281
    .line 282
    :cond_6
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, [Ldd10;

    .line 285
    .line 286
    if-eqz p0, :cond_8

    .line 287
    .line 288
    aget-object p0, p0, v3

    .line 289
    .line 290
    iget-object v3, p0, Ldd10;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lv680;

    .line 293
    .line 294
    if-eqz v3, :cond_7

    .line 295
    .line 296
    iget-object v3, p0, Ldd10;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Ljava/io/OutputStream;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lv680;

    .line 306
    .line 307
    iget-object p0, p0, Lv680;->a:Ljava/io/FileOutputStream;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    new-instance p0, Lsg5;

    .line 318
    .line 319
    const-string v0, "Cannot sync underlying stream"

    .line 320
    .line 321
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    :catchall_0
    move-exception p0

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v1, v0}, Lc780;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :catch_0
    move-exception p0

    .line 335
    goto :goto_6

    .line 336
    :goto_4
    if-eqz p1, :cond_9

    .line 337
    .line 338
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catchall_1
    move-exception p1

    .line 343
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_5
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 347
    :goto_6
    :try_start_5
    invoke-interface {v2, v1}, Lc780;->c(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 348
    .line 349
    .line 350
    :catch_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 351
    .line 352
    if-eqz p1, :cond_a

    .line 353
    .line 354
    check-cast p0, Ljava/io/IOException;

    .line 355
    .line 356
    throw p0

    .line 357
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p1

    .line 363
    :cond_b
    invoke-static {v4}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Ljava/io/OutputStream;

    .line 368
    .line 369
    throw v7
.end method

.method public f(Lai70;)Lw830;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw830;

    .line 4
    .line 5
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lw830;->S(Ljava/lang/String;Lai70;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public g(Lpe70;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib70;->g(Lpe70;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "RemoteException when sending get recaptcha config response."

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(Lc270;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib70;->h(Lc270;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "RemoteException when sending failure result for mfa"

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(Lne70;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib70;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib70;->i(Lne70;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg7n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "RemoteException when sending token result."

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lg7n;->a(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lev60;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1}, Lev60;-><init>(Lmd30;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const-string p2, "RemoteService"

    .line 13
    .line 14
    const-string v0, "remote service bind service start"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lev60;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p3, p0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public k()Lqc00;
    .locals 3

    .line 1
    new-instance v0, Lqc00;

    .line 2
    .line 3
    iget-object v1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p0, v2}, Lqc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public l(Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmd30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
