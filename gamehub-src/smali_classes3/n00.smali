.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ll00;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lm00;

.field public final j:Lk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln00;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ln00;->c:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ln00;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lqz;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lqz;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ln00;->g:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v0, "bluetooth"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Landroid/bluetooth/BluetoothManager;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, v2

    .line 60
    :goto_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    iput-object v2, p0, Ln00;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 67
    .line 68
    sget-object p1, Lug60;->b:Lc6n;

    .line 69
    .line 70
    new-instance v0, Lj00;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lj00;-><init>(Ln00;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ln00;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    new-instance p1, Lm00;

    .line 86
    .line 87
    invoke-direct {p1, p0, v1}, Lm00;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ln00;->i:Lm00;

    .line 91
    .line 92
    new-instance p1, Lk4;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p1, p0, v0}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ln00;->j:Lk4;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Ll00;J)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v7, Lug60;->b:Lc6n;

    .line 4
    .line 5
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 6
    .line 7
    iget-object v1, v3, Ln00;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v4, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v9

    .line 20
    :goto_0
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v5, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v9

    .line 31
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1e

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-gt v0, v2, :cond_6

    .line 37
    .line 38
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v9

    .line 49
    :goto_2
    const-string v2, "location"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Landroid/location/LocationManager;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v1, Landroid/location/LocationManager;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v1, v10

    .line 63
    :goto_3
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/core/location/LocationManagerCompat;->isLocationEnabled(Landroid/location/LocationManager;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v1, v9

    .line 71
    :goto_4
    new-instance v2, Li00;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1, v9}, Li00;-><init>(ZZB)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Ll00;->f()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    if-nez v1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lqz;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v0, Lan;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, v1, v11, v12}, Lan;-><init>(BJ)V

    .line 105
    .line 106
    .line 107
    iget-object v13, v3, Ln00;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    new-instance v0, Lk00;

    .line 117
    .line 118
    move-wide/from16 v1, p2

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Lk00;-><init>(JLn00;ZZI)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    if-lt v6, v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljz;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {v0, v1, v6}, Ljz;-><init>(BI)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v0, v3, Ln00;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-object v1, v10

    .line 148
    :goto_5
    if-eqz v0, :cond_9

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    :cond_9
    move-object/from16 v15, p1

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_a
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v2, 0xd

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    new-instance v0, Lqz;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lqz;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface/range {p1 .. p1}, Ll00;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_b
    iget-object v4, v3, Ln00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v5, v3, Ln00;->i:Lm00;

    .line 183
    .line 184
    iget-object v6, v3, Ln00;->j:Lk4;

    .line 185
    .line 186
    iget-object v14, v3, Ln00;->c:Landroid/os/Handler;

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    new-instance v0, Lqz;

    .line 191
    .line 192
    const/16 v15, 0xe

    .line 193
    .line 194
    invoke-direct {v0, v15}, Lqz;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v14, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v3, Ln00;->e:Ll00;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-interface {v0}, Ll00;->h()V

    .line 228
    .line 229
    .line 230
    :cond_c
    iput-object v10, v3, Ln00;->e:Ll00;

    .line 231
    .line 232
    :cond_d
    move-object/from16 v15, p1

    .line 233
    .line 234
    iput-object v15, v3, Ln00;->e:Ll00;

    .line 235
    .line 236
    iget-object v0, v3, Ln00;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-wide/from16 v11, p2

    .line 249
    .line 250
    invoke-virtual {v14, v6, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, v3, Ln00;->e:Ll00;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-interface {v0}, Ll00;->d()V

    .line 258
    .line 259
    .line 260
    :cond_e
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    :try_start_1
    iget-object v0, v3, Ln00;->g:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v0, Landroid/bluetooth/le/ScanSettings;

    .line 273
    .line 274
    invoke-virtual {v1, v10, v0, v5}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catch_0
    move-exception v0

    .line 279
    new-instance v1, Lo1;

    .line 280
    .line 281
    invoke-direct {v1, v0, v2}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v3, Ln00;->e:Ll00;

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-interface {v0}, Ll00;->f()V

    .line 298
    .line 299
    .line 300
    :cond_f
    iput-object v10, v3, Ln00;->e:Ll00;

    .line 301
    .line 302
    :goto_7
    return-void

    .line 303
    :goto_8
    new-instance v0, Lqz;

    .line 304
    .line 305
    const/16 v1, 0xc

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v15}, Ll00;->f()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lug60;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lj00;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lj00;-><init>(Ln00;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Ln00;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Ln00;->i:Lm00;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_3
    iget-object v1, p0, Ln00;->c:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ln00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ln00;->e:Ll00;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ll00;->h()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v0, p0, Ln00;->e:Ll00;

    .line 66
    .line 67
    return-void
.end method
