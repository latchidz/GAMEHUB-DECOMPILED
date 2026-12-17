.class public final Lx3l;
.super Lck3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Leiw;


# instance fields
.field public final A:Lbsa;

.field public final B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field public final C:Leh30;

.field public D:Ljava/util/concurrent/ExecutorService;

.field public volatile E:Z

.field public volatile F:[B

.field public volatile G:Ljava/io/RandomAccessFile;

.field public final H:S

.field public I:J

.field public J:I

.field public K:I

.field public L:Lk950;

.field public final M:Landroid/os/Handler;

.field public final N:Lkk3;

.field public final O:Lkotlinx/coroutines/CoroutineScope;

.field public volatile P:Lec0;

.field public final Q:Lkotlinx/coroutines/channels/Channel;

.field public volatile R:Ljyq;

.field public volatile S:Ljava/lang/String;

.field public volatile T:Ljava/lang/Integer;

.field public volatile U:J

.field public volatile V:J

.field public final W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final X:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Z:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public volatile a0:J

.field public volatile b0:J

.field public volatile c0:Ljava/lang/Integer;

.field public volatile d0:Lkotlinx/coroutines/CompletableDeferred;

.field public final e0:Ljava/lang/Object;

.field public f0:[B

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public o:Lmy;

.field public final p:Landroid/bluetooth/le/BluetoothLeScanner;

.field public volatile q:I

.field public volatile r:Z

.field public volatile s:Z

.field public final t:Landroid/os/Handler;

.field public final u:Lra0;

.field public final v:Lm00;

.field public w:Landroid/bluetooth/BluetoothHeadset;

.field public x:Landroid/bluetooth/BluetoothA2dp;

.field public y:Lmy;

.field public final z:Lm6y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lck3;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx3l;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx3l;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lx3l;->r:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lx3l;->s:Z

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lqa0;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, p0, v4}, Lqa0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, Lra0;

    .line 44
    .line 45
    invoke-direct {v0, p0, v4}, Lra0;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lx3l;->u:Lra0;

    .line 49
    .line 50
    new-instance v0, Lm00;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v0, p0, v2}, Lm00;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lx3l;->v:Lm00;

    .line 57
    .line 58
    iget-object v0, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lx3l;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 67
    .line 68
    :cond_0
    new-instance v3, Ldk3;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Ldk3;-><init>(Lx3l;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 74
    .line 75
    iget-object v6, p0, Lck3;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "init"

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    const-string v0, "The device does not support Bluetooth function."

    .line 82
    .line 83
    invoke-static {v6, v7, v0}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v5, p1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string v0, "Failed to obtain a2dp manager."

    .line 98
    .line 99
    invoke-static {v6, v7, v0}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-object v0, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v5, p1, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const-string v0, "Failed to obtain hfp manager."

    .line 118
    .line 119
    invoke-static {v6, v7, v0}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    iget-object v0, p0, Lck3;->f:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v2, p0, Lx3l;->y:Lmy;

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    new-instance v2, Lmy;

    .line 136
    .line 137
    const/4 v3, 0x7

    .line 138
    invoke-direct {v2, p0, v3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lx3l;->y:Lmy;

    .line 142
    .line 143
    new-instance v2, Landroid/content/IntentFilter;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "android.bluetooth.device.action.UUID"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED"

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lx3l;->y:Lmy;

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_4
    iput-boolean v1, p0, Lx3l;->E:Z

    .line 174
    .line 175
    const/16 v0, 0x4e20

    .line 176
    .line 177
    iput-short v0, p0, Lx3l;->H:S

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    iput-wide v2, p0, Lx3l;->I:J

    .line 182
    .line 183
    iput v1, p0, Lx3l;->J:I

    .line 184
    .line 185
    iput v1, p0, Lx3l;->K:I

    .line 186
    .line 187
    new-instance v0, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Llk3;

    .line 194
    .line 195
    invoke-direct {v5, p0, v1}, Llk3;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 202
    .line 203
    new-instance v4, Lkk3;

    .line 204
    .line 205
    invoke-direct {v4, p0}, Lkk3;-><init>(Lx3l;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Lx3l;->N:Lkk3;

    .line 209
    .line 210
    iget-object v5, p0, Lck3;->a:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 213
    .line 214
    :try_start_2
    const-string v0, "1.10.0"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_2
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    const-string v0, "0.0.0"

    .line 222
    .line 223
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v8, "Lib version name = "

    .line 226
    .line 227
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "(10932)"

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5, v7, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lm6y;

    .line 246
    .line 247
    const/16 v5, 0x12

    .line 248
    .line 249
    invoke-direct {v0, p0, v5}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lx3l;->z:Lm6y;

    .line 253
    .line 254
    new-instance v0, Lbsa;

    .line 255
    .line 256
    invoke-direct {v0, p1, p0}, Lbsa;-><init>(Landroid/content/Context;Lx3l;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lx3l;->A:Lbsa;

    .line 260
    .line 261
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 262
    .line 263
    invoke-direct {v0, p1, p0, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;-><init>(Landroid/content/Context;Leiw;Lfiw;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 267
    .line 268
    new-instance p1, Leh30;

    .line 269
    .line 270
    const/4 v0, 0x3

    .line 271
    invoke-direct {p1, v0}, Lb9;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lx3l;->C:Leh30;

    .line 275
    .line 276
    iput-object p2, p0, Lx3l;->O:Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    const/4 p1, 0x6

    .line 279
    const/16 v0, 0x80

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-static {v0, v4, v4, p1, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lx3l;->Q:Lkotlinx/coroutines/channels/Channel;

    .line 287
    .line 288
    new-instance p1, Ljyq;

    .line 289
    .line 290
    const/16 v0, 0x7f

    .line 291
    .line 292
    invoke-direct {p1, v0, v4, v4, v4}, Ljyq;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lx3l;->R:Ljyq;

    .line 296
    .line 297
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 298
    .line 299
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lx3l;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 303
    .line 304
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 305
    .line 306
    invoke-direct {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lx3l;->X:Ljava/util/concurrent/atomic/AtomicLong;

    .line 310
    .line 311
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 312
    .line 313
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lx3l;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 317
    .line 318
    sget-object p1, Lt3l;->a:Lt3l;

    .line 319
    .line 320
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 325
    .line 326
    new-instance p1, Ljava/lang/Object;

    .line 327
    .line 328
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object p1, p0, Lx3l;->e0:Ljava/lang/Object;

    .line 332
    .line 333
    new-array p1, v1, [B

    .line 334
    .line 335
    iput-object p1, p0, Lx3l;->f0:[B

    .line 336
    .line 337
    new-instance v8, Lr3l;

    .line 338
    .line 339
    invoke-direct {v8, p0, v4, v1}, Lr3l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x3

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    move-object v5, p2

    .line 347
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    .line 349
    .line 350
    return-void
.end method


# virtual methods
.method public final A(Landroid/bluetooth/BluetoothDevice;[B)V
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
    sget-object v3, Lxfp;->h:Lc6n;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v3, Lc6n;->b:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v3, Lng60;->g:Lz130;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v3, "info"

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_15

    .line 34
    .line 35
    array-length v5, v2

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_2
    iget-object v5, v0, Lx3l;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v5

    .line 43
    :try_start_0
    iget-object v6, v0, Lx3l;->f0:[B

    .line 44
    .line 45
    array-length v7, v6

    .line 46
    array-length v8, v2

    .line 47
    add-int/2addr v7, v8

    .line 48
    new-array v7, v7, [B

    .line 49
    .line 50
    array-length v8, v6

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static {v6, v9, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lx3l;->f0:[B

    .line 56
    .line 57
    array-length v6, v6

    .line 58
    array-length v8, v2

    .line 59
    invoke-static {v2, v9, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v0, Lx3l;->f0:[B

    .line 63
    .line 64
    :cond_3
    :goto_2
    iget-object v6, v0, Lx3l;->f0:[B

    .line 65
    .line 66
    array-length v7, v6

    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v10, -0x1

    .line 69
    if-ge v7, v8, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    array-length v7, v6

    .line 73
    sub-int/2addr v7, v8

    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v11, v9

    .line 77
    :goto_3
    aget-byte v12, v6, v11

    .line 78
    .line 79
    const/4 v13, -0x2

    .line 80
    if-ne v12, v13, :cond_5

    .line 81
    .line 82
    add-int/lit8 v12, v11, 0x1

    .line 83
    .line 84
    aget-byte v12, v6, v12

    .line 85
    .line 86
    const/16 v13, -0x24

    .line 87
    .line 88
    if-ne v12, v13, :cond_5

    .line 89
    .line 90
    add-int/lit8 v12, v11, 0x2

    .line 91
    .line 92
    aget-byte v12, v6, v12

    .line 93
    .line 94
    const/16 v13, -0x46

    .line 95
    .line 96
    if-ne v12, v13, :cond_5

    .line 97
    .line 98
    move v10, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    if-eq v11, v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_4
    if-gez v10, :cond_8

    .line 106
    .line 107
    iget-object v4, v0, Lx3l;->f0:[B

    .line 108
    .line 109
    array-length v6, v4

    .line 110
    const/4 v7, 0x2

    .line 111
    if-gt v6, v7, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    array-length v6, v4

    .line 115
    sub-int/2addr v6, v7

    .line 116
    array-length v7, v4

    .line 117
    invoke-static {v4, v6, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_5
    iput-object v4, v0, Lx3l;->f0:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    :goto_6
    monitor-exit v5

    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_8
    if-lez v10, :cond_9

    .line 130
    .line 131
    :try_start_1
    iget-object v6, v0, Lx3l;->f0:[B

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    invoke-static {v6, v10, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Lx3l;->f0:[B

    .line 139
    .line 140
    :cond_9
    iget-object v6, v0, Lx3l;->f0:[B

    .line 141
    .line 142
    array-length v7, v6

    .line 143
    const/4 v10, 0x7

    .line 144
    if-ge v7, v10, :cond_a

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    aget-byte v7, v6, v8

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0xff

    .line 150
    .line 151
    const/16 v11, 0x8

    .line 152
    .line 153
    shl-int/2addr v7, v11

    .line 154
    const/4 v12, 0x4

    .line 155
    aget-byte v12, v6, v12

    .line 156
    .line 157
    and-int/lit16 v12, v12, 0xff

    .line 158
    .line 159
    or-int/2addr v7, v12

    .line 160
    const/4 v12, 0x5

    .line 161
    aget-byte v12, v6, v12

    .line 162
    .line 163
    and-int/lit16 v12, v12, 0xff

    .line 164
    .line 165
    shl-int/2addr v12, v11

    .line 166
    const/4 v13, 0x6

    .line 167
    aget-byte v13, v6, v13

    .line 168
    .line 169
    and-int/lit16 v13, v13, 0xff

    .line 170
    .line 171
    or-int/2addr v12, v13

    .line 172
    add-int/2addr v12, v11

    .line 173
    if-gtz v12, :cond_b

    .line 174
    .line 175
    new-array v4, v9, [B

    .line 176
    .line 177
    iput-object v4, v0, Lx3l;->f0:[B

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    array-length v13, v6

    .line 181
    if-ge v13, v12, :cond_c

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    invoke-static {v6, v9, v12}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v13, v0, Lx3l;->f0:[B

    .line 189
    .line 190
    array-length v14, v13

    .line 191
    invoke-static {v13, v12, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iput-object v12, v0, Lx3l;->f0:[B

    .line 196
    .line 197
    if-ne v7, v8, :cond_d

    .line 198
    .line 199
    move v7, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_d
    move v7, v9

    .line 202
    :goto_7
    if-eqz v7, :cond_e

    .line 203
    .line 204
    array-length v8, v6

    .line 205
    const/16 v12, 0x9

    .line 206
    .line 207
    if-lt v8, v12, :cond_e

    .line 208
    .line 209
    aget-byte v8, v6, v10

    .line 210
    .line 211
    and-int/lit16 v8, v8, 0xff

    .line 212
    .line 213
    shl-int/2addr v8, v11

    .line 214
    aget-byte v6, v6, v11

    .line 215
    .line 216
    and-int/lit16 v6, v6, 0xff

    .line 217
    .line 218
    or-int/2addr v6, v8

    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v13, v6

    .line 224
    goto :goto_8

    .line 225
    :cond_e
    move-object v13, v4

    .line 226
    :goto_8
    if-eqz v7, :cond_f

    .line 227
    .line 228
    iput-object v13, v0, Lx3l;->c0:Ljava/lang/Integer;

    .line 229
    .line 230
    :cond_f
    iget-object v6, v0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lv3l;

    .line 237
    .line 238
    if-nez v7, :cond_10

    .line 239
    .line 240
    instance-of v8, v6, Lu3l;

    .line 241
    .line 242
    if-eqz v8, :cond_13

    .line 243
    .line 244
    :cond_10
    sget-object v8, Lxfp;->h:Lc6n;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-boolean v8, v8, Lc6n;->b:Z

    .line 250
    .line 251
    if-eqz v8, :cond_11

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_11
    sget-object v8, Lng60;->g:Lz130;

    .line 255
    .line 256
    if-eqz v8, :cond_12

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_12
    const-string v8, "info"

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v8, v4

    .line 265
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    :cond_13
    :goto_a
    if-eqz v7, :cond_3

    .line 269
    .line 270
    instance-of v6, v6, Lu3l;

    .line 271
    .line 272
    if-eqz v6, :cond_3

    .line 273
    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    iget-wide v6, v0, Lx3l;->a0:J

    .line 279
    .line 280
    sub-long v14, v11, v6

    .line 281
    .line 282
    invoke-virtual {v0}, Lx3l;->R()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    iget-object v6, v0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    new-instance v7, Ls3l;

    .line 289
    .line 290
    invoke-direct {v7, v3}, Ls3l;-><init>(Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-wide v11, v0, Lx3l;->b0:J

    .line 297
    .line 298
    iget-object v6, v0, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 299
    .line 300
    if-eqz v6, :cond_14

    .line 301
    .line 302
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_14

    .line 307
    .line 308
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {v6, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_14
    iput-object v4, v0, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 314
    .line 315
    invoke-virtual {v0}, Lx3l;->R()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    sget-object v7, Lxfp;->a:Lc6n;

    .line 320
    .line 321
    new-instance v10, Lq3l;

    .line 322
    .line 323
    move-object/from16 v18, v6

    .line 324
    .line 325
    invoke-direct/range {v10 .. v18}, Lq3l;-><init>(JLjava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :goto_b
    monitor-exit v5

    .line 334
    throw v0

    .line 335
    :cond_15
    :goto_c
    const-string v4, "onReceiveDeviceData"

    .line 336
    .line 337
    if-eqz v1, :cond_19

    .line 338
    .line 339
    if-nez v2, :cond_16

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_16
    iget-object v5, v0, Lck3;->a:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v7, "device : "

    .line 347
    .line 348
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v7, v0, Lck3;->f:Landroid/content/Context;

    .line 352
    .line 353
    invoke-static {v7, v1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v7, ", recv data : "

    .line 361
    .line 362
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lghp;->j([B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v5, v4, v6}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p0 .. p1}, Lck3;->c(Landroid/bluetooth/BluetoothDevice;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_17

    .line 384
    .line 385
    iget-object v3, v0, Lck3;->a:Ljava/lang/String;

    .line 386
    .line 387
    const-string v5, "handleAuthData "

    .line 388
    .line 389
    invoke-static {v3, v4, v5}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->handleAuthData(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_17
    iget-object v5, v0, Lck3;->i:Lvp9;

    .line 399
    .line 400
    if-nez v5, :cond_18

    .line 401
    .line 402
    iget-object v0, v0, Lck3;->a:Ljava/lang/String;

    .line 403
    .line 404
    const-string v1, "No data processor."

    .line 405
    .line 406
    invoke-static {v0, v4, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_18
    new-instance v5, Lxp9;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-boolean v3, v5, Lxp9;->a:Z

    .line 416
    .line 417
    iput-object v1, v5, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 418
    .line 419
    iput-object v2, v5, Lxp9;->b:[B

    .line 420
    .line 421
    iget-object v1, v0, Lck3;->i:Lvp9;

    .line 422
    .line 423
    iget-object v2, v1, Lvp9;->g:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Landroid/os/Handler;

    .line 426
    .line 427
    new-instance v6, Ltp9;

    .line 428
    .line 429
    invoke-direct {v6, v1, v5, v3}, Ltp9;-><init>(Lvp9;Lxp9;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lck3;->a:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v2, "addRecvData : "

    .line 440
    .line 441
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v0, v4, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_19
    :goto_d
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const-string v0, "callbackCancelOTA : "

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lx3l;->T()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx3l;->C:Leh30;

    .line 13
    .line 14
    invoke-virtual {v0}, Leh30;->h()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lhk3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lhk3;-><init>(Lx3l;B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    iget-object p0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final C(JLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv3l;

    .line 8
    .line 9
    instance-of v0, v0, Ls3l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lx3l;->R()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    new-instance v1, Ls3l;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Ls3l;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lx3l;->b0:J

    .line 30
    .line 31
    iget-object v7, p0, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v7}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 48
    .line 49
    invoke-virtual {p0}, Lx3l;->R()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object p0, Lxfp;->a:Lc6n;

    .line 54
    .line 55
    new-instance v1, Lz60;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    move-wide v2, p1

    .line 60
    move-object v4, p3

    .line 61
    invoke-direct/range {v1 .. v8}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const-string v0, "callbackStopOTA : "

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lx3l;->T()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx3l;->C:Leh30;

    .line 13
    .line 14
    invoke-virtual {v0}, Leh30;->g()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lhk3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lhk3;-><init>(Lx3l;B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    iget-object p0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final E()Lr120;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lck3;->c:Lkk70;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lck3;->c:Lkk70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lr120;->L:I

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x212

    .line 15
    .line 16
    return p0
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object p0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x1236

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H(Landroid/bluetooth/BluetoothDevice;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lx3l;->A:Lbsa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbsa;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "isWaitingForUpdate : "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "handleBrEdrDisconnect"

    .line 26
    .line 27
    invoke-static {v2, v4, v3}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x1238

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p1}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x1242

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-wide/16 v1, 0x1770

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lx3l;->P:Lec0;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lx3l;->O:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    new-instance v3, Lnb0;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v3, p1, p0, v1}, Lnb0;-><init>(Lec0;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p0}, Lx3l;->G()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    const-string v0, "exitUpdateMode"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lx3l;->E()Lr120;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v1, Lr120;->A:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lx3l;->E:Z

    .line 22
    .line 23
    iget-object v0, p0, Lx3l;->z:Lm6y;

    .line 24
    .line 25
    new-instance v1, Lod50;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, p0, v2}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lx3l;

    .line 34
    .line 35
    new-instance v0, Ljpc;

    .line 36
    .line 37
    invoke-direct {v0}, Ljpc;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lwr60;

    .line 41
    .line 42
    new-instance v3, Lkn70;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v2, v1, v3, v4}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lck3;->j(Lpp6;Lwr60;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "device["

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "] is single flash ota, so ota progress cannot be interrupted."

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, v0, p0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final J(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final K(Landroid/bluetooth/BluetoothDevice;)I
    .locals 5

    .line 1
    const-string v0, "isConnectedByA2dp"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 11
    .line 12
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p0, "No a2dp manager."

    .line 17
    .line 18
    invoke-static {v2, v0, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string p0, " ----> Connected"

    .line 60
    .line 61
    invoke-static {v2, v0, p0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    return p0

    .line 66
    :cond_3
    iget-object p0, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "state : "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return p0
.end method

.method public final L(Landroid/bluetooth/BluetoothDevice;)I
    .locals 5

    .line 1
    const-string v0, "isConnectedByHfp"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 11
    .line 12
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p0, "No hfp manager."

    .line 17
    .line 18
    invoke-static {v2, v0, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string p0, "Hfp service is connected."

    .line 60
    .line 61
    invoke-static {v2, v0, p0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    return p0

    .line 66
    :cond_3
    iget-object p0, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "state : "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return p0
.end method

.method public final M(Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    .line 1
    const-string v0, "readyToReconnectDevice"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lck3;->c:Lkk70;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v5, v2, Lr120;->A:Z

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    iget v5, v2, Lr120;->C:I

    .line 25
    .line 26
    if-ne v5, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v6, 0x2

    .line 31
    if-ne v5, v6, :cond_3

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v2, v2, Lr120;->r:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-boolean v6, v1, Lr120;->A:Z

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    if-ne v2, v4, :cond_4

    .line 53
    .line 54
    iget-object v1, v1, Lr120;->g:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object v1, v1, Lr120;->j:Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_5
    new-instance v1, Lhiw;

    .line 73
    .line 74
    invoke-direct {v1, v5, v2, v3}, Lhiw;-><init>(Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lx3l;->A:Lbsa;

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Lbsa;->i(Lhiw;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "flag = 1, "

    .line 85
    .line 86
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v6, p0, Lck3;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6, v0, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lk950;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1, v2, v5}, Lk950;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lx3l;->L:Lk950;

    .line 111
    .line 112
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 113
    .line 114
    const/16 v1, 0x1239

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v5, 0x1770

    .line 120
    .line 121
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lnm60;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-direct {v0, p0, p1, v3, v1}, Lnm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p1, Ld4q;

    .line 136
    .line 137
    new-instance v1, Le4q;

    .line 138
    .line 139
    invoke-direct {v1, v2, v4}, Le4q;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v1}, Ld4q;-><init>(Le4q;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lx3l;

    .line 148
    .line 149
    new-instance v1, Lwr60;

    .line 150
    .line 151
    new-instance v2, Lsq60;

    .line 152
    .line 153
    const/16 v3, 0x1c

    .line 154
    .line 155
    invoke-direct {v2, v3}, Lsq60;-><init>(B)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x6

    .line 159
    invoke-direct {v1, v0, v2, v3}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, v1}, Lck3;->j(Lpp6;Lwr60;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final N(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x1235

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "startChangeMtu"

    .line 13
    .line 14
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "Adjusting the MTU for BLE"

    .line 19
    .line 20
    invoke-static {v2, v1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v0, "requestBleMtu : false"

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, v0}, Lx3l;->v(Landroid/bluetooth/BluetoothDevice;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final O(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    const-string v0, "upgradePrepare"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lck3;->c:Lkk70;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ly1b;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v2, v1}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm6y;->v(Lk6j;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lx3l;->P(Landroid/bluetooth/BluetoothDevice;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final P(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    const-string v0, "upgradeStep01"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lk2g;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v2, v1}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 18
    .line 19
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lx3l;

    .line 22
    .line 23
    new-instance p1, Ls2h;

    .line 24
    .line 25
    invoke-direct {p1}, Ls2h;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lwr60;

    .line 29
    .line 30
    new-instance v2, Lbz60;

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lbz60;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v1, v0, v2, v3}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lck3;->j(Lpp6;Lwr60;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Q(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->e:Ly64;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ly64;->e(Landroid/bluetooth/BluetoothDevice;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "device : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lck3;->f:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Log60;->R(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "onBtDeviceConnection"

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p2, v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v1, 0x1241

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x1

    .line 56
    if-eq p2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0, p1, p2}, Lx3l;->x(Landroid/bluetooth/BluetoothDevice;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p2, p0, Lck3;->i:Lvp9;

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    new-instance p2, Lvp9;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lvp9;-><init>(Lx3l;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lck3;->i:Lvp9;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, p1}, Lck3;->c(Landroid/bluetooth/BluetoothDevice;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    iget-object p2, p0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p2, p1, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->stopAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->startAuth(Landroid/bluetooth/BluetoothDevice;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    const/16 p2, 0x5001

    .line 107
    .line 108
    invoke-static {p2}, Lgs30;->d(I)Lcl2;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-virtual {p0, p1, v0}, Lx3l;->x(Landroid/bluetooth/BluetoothDevice;I)V

    .line 114
    .line 115
    .line 116
    const-string p1, "callbackConnectFailed"

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lx3l;->J(Landroid/bluetooth/BluetoothDevice;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lx3l;->N(Landroid/bluetooth/BluetoothDevice;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {p0, p1, v0}, Lx3l;->v(Landroid/bluetooth/BluetoothDevice;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv3l;

    .line 8
    .line 9
    instance-of v1, v0, Lt3l;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Idle"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Lu3l;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v0, "Running"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, v0, Ls3l;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast v0, Ls3l;

    .line 28
    .line 29
    iget-boolean v0, v0, Ls3l;->a:Z

    .line 30
    .line 31
    const-string v1, "Done(ok="

    .line 32
    .line 33
    const-string v2, ")"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-wide v1, p0, Lx3l;->a0:J

    .line 40
    .line 41
    iget-wide v3, p0, Lx3l;->b0:J

    .line 42
    .line 43
    iget-object p0, p0, Lx3l;->c0:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "null"

    .line 48
    .line 49
    :cond_2
    const-string v5, "state="

    .line 50
    .line 51
    const-string v6, " startedAt="

    .line 52
    .line 53
    invoke-static {v1, v2, v5, v0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, " completedAt="

    .line 58
    .line 59
    const-string v2, " sn="

    .line 60
    .line 61
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final S(Lxtd;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "queryMandatoryUpdate"

    .line 6
    .line 7
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Bluetooth device is disconnected."

    .line 12
    .line 13
    invoke-static {v2, v1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x1012

    .line 17
    .line 18
    invoke-static {p0}, Lgs30;->d(I)Lcl2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lxtd;->c(Lcl2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lck3;->c:Lkk70;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "cache deviceInfo : "

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, v1, v4}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lr120;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget v1, v3, Lr120;->x:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    const-string v0, "Device is connected."

    .line 65
    .line 66
    invoke-static {p0, v0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lxtd;->c(Lcl2;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Lxtd;->onSuccess(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ly64;->m(Landroid/bluetooth/BluetoothDevice;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance v1, Lnd9;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0, p1}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lm6y;->v(Lk6j;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx3l;->E:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx3l;->M:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v2, 0x1234

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lx3l;->K:I

    .line 12
    .line 13
    iput v0, p0, Lx3l;->J:I

    .line 14
    .line 15
    iget-wide v0, p0, Lx3l;->I:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    iput-wide v2, p0, Lx3l;->I:J

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lx3l;->L:Lk950;

    .line 34
    .line 35
    iget-object v1, p0, Lx3l;->F:[B

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iput-object v0, p0, Lx3l;->F:[B

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :try_start_0
    iget-object v1, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    iput-object v0, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    return-void
.end method

.method public final U(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lx3l;->F(Landroid/bluetooth/BluetoothDevice;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v11, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/16 v16, 0x6

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v4, v0

    .line 30
    sget v5, Lh57;->n:I

    .line 31
    .line 32
    if-lez v5, :cond_2

    .line 33
    .line 34
    add-int v12, v5, v4

    .line 35
    .line 36
    new-array v12, v12, [B

    .line 37
    .line 38
    sget-object v13, Lh57;->m:[B

    .line 39
    .line 40
    invoke-static {v13, v8, v12, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    sget v5, Lh57;->n:I

    .line 44
    .line 45
    invoke-static {v0, v8, v12, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sput v8, Lh57;->n:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v12, v0

    .line 56
    check-cast v12, [B

    .line 57
    .line 58
    :goto_0
    array-length v0, v12

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "data : "

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Lghp;->j([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "ParseHelper"

    .line 78
    .line 79
    const-string v13, "findPacketData"

    .line 80
    .line 81
    invoke-static {v5, v13, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move v4, v8

    .line 85
    :goto_1
    if-ge v4, v0, :cond_a

    .line 86
    .line 87
    invoke-static {v12, v4, v2}, Lh57;->d([BII)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v14, 0x3

    .line 92
    if-ge v4, v14, :cond_3

    .line 93
    .line 94
    const-string v0, "not find head data : "

    .line 95
    .line 96
    invoke-static {v5, v13, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v3

    .line 100
    const/16 v16, 0x6

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v15, "prefixIndex = "

    .line 107
    .line 108
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v5, v13, v14}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v14, v4, 0x2

    .line 122
    .line 123
    invoke-static {v14, v12}, Lghp;->l(I[B)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    add-int/lit8 v15, v14, 0x4

    .line 128
    .line 129
    const/16 v16, 0x6

    .line 130
    .line 131
    new-array v7, v15, [B

    .line 132
    .line 133
    invoke-static {v12, v4, v7, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x4

    .line 137
    if-lt v15, v10, :cond_8

    .line 138
    .line 139
    aget-byte v15, v7, v8

    .line 140
    .line 141
    move/from16 p2, v10

    .line 142
    .line 143
    const/16 v10, 0x8

    .line 144
    .line 145
    new-array v8, v10, [B

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    :goto_2
    if-ge v9, v10, :cond_4

    .line 151
    .line 152
    and-int/lit8 v10, v15, 0x1

    .line 153
    .line 154
    int-to-byte v10, v10

    .line 155
    aput-byte v10, v8, v9

    .line 156
    .line 157
    shr-int/lit8 v10, v15, 0x1

    .line 158
    .line 159
    int-to-byte v15, v10

    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    aget-byte v9, v7, v17

    .line 166
    .line 167
    and-int/lit16 v9, v9, 0xff

    .line 168
    .line 169
    invoke-static {v11, v7}, Lghp;->l(I[B)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    new-instance v15, Lfx2;

    .line 174
    .line 175
    invoke-direct {v15}, Lfx2;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x7

    .line 179
    .line 180
    aget-byte v11, v8, v18

    .line 181
    .line 182
    and-int/lit16 v11, v11, 0xff

    .line 183
    .line 184
    aget-byte v8, v8, v16

    .line 185
    .line 186
    and-int/lit16 v8, v8, 0xff

    .line 187
    .line 188
    iput v11, v15, Lfx2;->a:I

    .line 189
    .line 190
    iput v8, v15, Lfx2;->b:I

    .line 191
    .line 192
    iput v9, v15, Lfx2;->c:I

    .line 193
    .line 194
    iput v10, v15, Lfx2;->d:I

    .line 195
    .line 196
    if-lez v10, :cond_7

    .line 197
    .line 198
    if-nez v11, :cond_5

    .line 199
    .line 200
    aget-byte v8, v7, p2

    .line 201
    .line 202
    and-int/lit16 v8, v8, 0xff

    .line 203
    .line 204
    iput v8, v15, Lfx2;->e:I

    .line 205
    .line 206
    const/4 v8, 0x5

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move/from16 v8, p2

    .line 209
    .line 210
    :goto_3
    aget-byte v11, v7, v8

    .line 211
    .line 212
    and-int/lit16 v11, v11, 0xff

    .line 213
    .line 214
    iput v11, v15, Lfx2;->f:I

    .line 215
    .line 216
    add-int/lit8 v11, v8, 0x1

    .line 217
    .line 218
    move/from16 v18, v0

    .line 219
    .line 220
    move/from16 v0, v17

    .line 221
    .line 222
    if-ne v9, v0, :cond_6

    .line 223
    .line 224
    aget-byte v0, v7, v11

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0xff

    .line 227
    .line 228
    iput v0, v15, Lfx2;->g:I

    .line 229
    .line 230
    add-int/lit8 v11, v8, 0x2

    .line 231
    .line 232
    :cond_6
    add-int/lit8 v0, v11, -0x4

    .line 233
    .line 234
    sub-int/2addr v10, v0

    .line 235
    new-array v0, v10, [B

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v7, v11, v0, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v15, Lfx2;->h:[B

    .line 242
    .line 243
    iget v0, v15, Lfx2;->a:I

    .line 244
    .line 245
    iget v7, v15, Lfx2;->c:I

    .line 246
    .line 247
    iget v8, v15, Lfx2;->f:I

    .line 248
    .line 249
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 250
    .line 251
    const-string v9, ", opCode : "

    .line 252
    .line 253
    const-string v10, ", sn :"

    .line 254
    .line 255
    const-string v11, "packet type : "

    .line 256
    .line 257
    invoke-static {v0, v7, v11, v9, v10}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v7, "parsePacketData"

    .line 269
    .line 270
    invoke-static {v5, v7, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move/from16 v18, v0

    .line 278
    .line 279
    move/from16 p2, v10

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    :goto_4
    if-eqz v15, :cond_9

    .line 283
    .line 284
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_9
    move/from16 v7, p2

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    invoke-static {v4, v7, v14, v0}, Lnu60;->d(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move/from16 v0, v18

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v11, 0x2

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_a
    const/16 v16, 0x6

    .line 301
    .line 302
    move-object v7, v3

    .line 303
    goto :goto_6

    .line 304
    :goto_5
    const/4 v7, 0x0

    .line 305
    :goto_6
    const-string v8, "receiveDataFromDevice"

    .line 306
    .line 307
    if-eqz v7, :cond_31

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/4 v0, 0x0

    .line 322
    :goto_7
    if-ge v0, v9, :cond_30

    .line 323
    .line 324
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    add-int/lit8 v10, v0, 0x1

    .line 329
    .line 330
    check-cast v2, Lfx2;

    .line 331
    .line 332
    invoke-virtual {v1, v6, v2}, Lck3;->f(Landroid/bluetooth/BluetoothDevice;Lfx2;)Lpp6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v2, v0}, Lh57;->k(Lfx2;Lpp6;)Lpp6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v3, v1, Lck3;->a:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v0, :cond_c

    .line 343
    .line 344
    const-string v0, "Failed to parse command"

    .line 345
    .line 346
    invoke-static {v3, v8, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move/from16 v14, v16

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x2

    .line 354
    :goto_8
    const/4 v13, 0x0

    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v5, ""

    .line 360
    .line 361
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v3, v8, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v3, v2, Lfx2;->a:I

    .line 375
    .line 376
    const/16 v4, 0x212

    .line 377
    .line 378
    const/16 v5, 0xd1

    .line 379
    .line 380
    const/4 v11, 0x1

    .line 381
    if-ne v3, v11, :cond_26

    .line 382
    .line 383
    iget-object v3, v1, Lck3;->e:Ly64;

    .line 384
    .line 385
    invoke-virtual {v3, v6, v0}, Ly64;->k(Landroid/bluetooth/BluetoothDevice;Lpp6;)V

    .line 386
    .line 387
    .line 388
    iget v2, v2, Lfx2;->b:I

    .line 389
    .line 390
    if-ne v2, v11, :cond_d

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_d
    const/4 v2, 0x0

    .line 395
    :goto_9
    iget v3, v0, Lpp6;->b:I

    .line 396
    .line 397
    const/16 v11, 0xc2

    .line 398
    .line 399
    const-string v12, "Receive Command"

    .line 400
    .line 401
    if-eq v3, v11, :cond_25

    .line 402
    .line 403
    if-eq v3, v5, :cond_20

    .line 404
    .line 405
    const/16 v2, 0xe8

    .line 406
    .line 407
    const/high16 v11, 0x42c80000    # 100.0f

    .line 408
    .line 409
    const/16 v13, 0x3005

    .line 410
    .line 411
    if-eq v3, v2, :cond_1a

    .line 412
    .line 413
    const/16 v2, 0xe4

    .line 414
    .line 415
    if-eq v3, v2, :cond_18

    .line 416
    .line 417
    const/16 v2, 0xe5

    .line 418
    .line 419
    if-eq v3, v2, :cond_e

    .line 420
    .line 421
    :goto_a
    goto :goto_b

    .line 422
    :cond_e
    iget-object v2, v1, Lx3l;->M:Landroid/os/Handler;

    .line 423
    .line 424
    const/16 v3, 0x1234

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 427
    .line 428
    .line 429
    check-cast v0, Ldcd;

    .line 430
    .line 431
    const-string v2, "Receive E5 command"

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lx3l;->w(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-eqz v14, :cond_10

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    iput-object v14, v0, Lpp6;->f:Lgz2;

    .line 441
    .line 442
    const/4 v14, 0x1

    .line 443
    iput v14, v0, Lpp6;->e:I

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 446
    .line 447
    .line 448
    :goto_b
    move/from16 v14, v16

    .line 449
    .line 450
    :cond_f
    :goto_c
    const/4 v11, 0x0

    .line 451
    const/4 v12, 0x2

    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :cond_10
    const/4 v14, 0x1

    .line 455
    iget-object v15, v0, Lpp6;->f:Lgz2;

    .line 456
    .line 457
    check-cast v15, Lecd;

    .line 458
    .line 459
    if-nez v15, :cond_11

    .line 460
    .line 461
    iget-object v3, v1, Lck3;->a:Ljava/lang/String;

    .line 462
    .line 463
    const-string v4, "0xE5 : command is error."

    .line 464
    .line 465
    invoke-static {v3, v12, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput v14, v0, Lpp6;->e:I

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 471
    .line 472
    .line 473
    const-string v0, "E5 command"

    .line 474
    .line 475
    invoke-static {v13, v0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v2, v0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_11
    iget v2, v15, Lecd;->d:I

    .line 484
    .line 485
    iget v12, v15, Lecd;->e:I

    .line 486
    .line 487
    iget v13, v1, Lx3l;->J:I

    .line 488
    .line 489
    if-lez v13, :cond_14

    .line 490
    .line 491
    iget v14, v1, Lx3l;->K:I

    .line 492
    .line 493
    add-int/2addr v14, v12

    .line 494
    iput v14, v1, Lx3l;->K:I

    .line 495
    .line 496
    if-lez v13, :cond_13

    .line 497
    .line 498
    int-to-float v5, v14

    .line 499
    mul-float/2addr v5, v11

    .line 500
    int-to-float v13, v13

    .line 501
    div-float/2addr v5, v13

    .line 502
    cmpl-float v11, v5, v11

    .line 503
    .line 504
    if-ltz v11, :cond_12

    .line 505
    .line 506
    const v4, 0x42c7cccd    # 99.9f

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_12
    move v4, v5

    .line 511
    goto :goto_d

    .line 512
    :cond_13
    const/4 v4, 0x0

    .line 513
    :goto_d
    invoke-virtual {v1, v6, v4}, Lx3l;->l(Landroid/bluetooth/BluetoothDevice;F)V

    .line 514
    .line 515
    .line 516
    :cond_14
    const-string v4, "upgradeStep04"

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Lx3l;->w(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_15

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_15
    iget-object v5, v1, Lx3l;->M:Landroid/os/Handler;

    .line 526
    .line 527
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 528
    .line 529
    .line 530
    if-nez v2, :cond_17

    .line 531
    .line 532
    if-nez v12, :cond_17

    .line 533
    .line 534
    iget-object v2, v1, Lck3;->a:Ljava/lang/String;

    .line 535
    .line 536
    const-string v3, "read data over."

    .line 537
    .line 538
    invoke-static {v2, v4, v3}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    iput-object v14, v0, Lpp6;->f:Lgz2;

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    iput v2, v0, Lpp6;->e:I

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 548
    .line 549
    .line 550
    const-string v0, "upgradeStep05"

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_16
    iget-object v0, v1, Lx3l;->z:Lm6y;

    .line 561
    .line 562
    new-instance v2, Lan00;

    .line 563
    .line 564
    const/4 v3, 0x2

    .line 565
    invoke-direct {v2, v1, v3}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lx3l;

    .line 571
    .line 572
    new-instance v3, Lgcd;

    .line 573
    .line 574
    invoke-direct {v3}, Lgcd;-><init>()V

    .line 575
    .line 576
    .line 577
    new-instance v4, Lwr60;

    .line 578
    .line 579
    new-instance v5, Lp9f;

    .line 580
    .line 581
    const/16 v11, 0x1d

    .line 582
    .line 583
    invoke-direct {v5, v11}, Lp9f;-><init>(B)V

    .line 584
    .line 585
    .line 586
    move/from16 v14, v16

    .line 587
    .line 588
    invoke-direct {v4, v2, v5, v14}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3, v4}, Lck3;->j(Lpp6;Lwr60;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_c

    .line 595
    .line 596
    :cond_17
    move/from16 v14, v16

    .line 597
    .line 598
    move-object v4, v0

    .line 599
    new-instance v0, Lk950;

    .line 600
    .line 601
    const/4 v5, 0x2

    .line 602
    move v3, v12

    .line 603
    invoke-direct/range {v0 .. v5}, Lk950;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2, v3, v0}, Lx3l;->u(IILk6j;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_c

    .line 610
    .line 611
    :cond_18
    move/from16 v14, v16

    .line 612
    .line 613
    check-cast v0, Ljpc;

    .line 614
    .line 615
    iget-boolean v2, v1, Lx3l;->E:Z

    .line 616
    .line 617
    if-eqz v2, :cond_19

    .line 618
    .line 619
    invoke-virtual {v1}, Lx3l;->B()V

    .line 620
    .line 621
    .line 622
    :cond_19
    new-instance v3, Lkpc;

    .line 623
    .line 624
    xor-int/lit8 v2, v2, 0x1

    .line 625
    .line 626
    invoke-direct {v3, v2}, Lkpc;-><init>(I)V

    .line 627
    .line 628
    .line 629
    iput-object v3, v0, Lpp6;->g:Lgz2;

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    iput v2, v0, Lpp6;->e:I

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_1a
    move/from16 v14, v16

    .line 640
    .line 641
    check-cast v0, Lg4q;

    .line 642
    .line 643
    const-string v2, "Receive E8 command "

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Lx3l;->w(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_1b

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    iput-object v2, v0, Lpp6;->f:Lgz2;

    .line 653
    .line 654
    const/4 v11, 0x1

    .line 655
    iput v11, v0, Lpp6;->e:I

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :cond_1b
    iget-object v2, v1, Lck3;->a:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v15, "0xE8 : "

    .line 667
    .line 668
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v2, v12, v3}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Lpp6;->f:Lgz2;

    .line 682
    .line 683
    check-cast v2, Lh4q;

    .line 684
    .line 685
    const-string v3, "Receive E8 command"

    .line 686
    .line 687
    if-nez v2, :cond_1c

    .line 688
    .line 689
    iget-object v2, v1, Lck3;->a:Ljava/lang/String;

    .line 690
    .line 691
    const-string v4, "0xE8 : command is error."

    .line 692
    .line 693
    invoke-static {v2, v12, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const/4 v11, 0x1

    .line 697
    iput v11, v0, Lpp6;->e:I

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 700
    .line 701
    .line 702
    const-string v0, "E8 command"

    .line 703
    .line 704
    invoke-static {v13, v0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1, v3, v0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_c

    .line 712
    .line 713
    :cond_1c
    iget v13, v2, Lh4q;->d:I

    .line 714
    .line 715
    if-ltz v13, :cond_1f

    .line 716
    .line 717
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    iput-wide v4, v1, Lx3l;->I:J

    .line 726
    .line 727
    iget v2, v2, Lh4q;->e:I

    .line 728
    .line 729
    iput v2, v1, Lx3l;->K:I

    .line 730
    .line 731
    iput v13, v1, Lx3l;->J:I

    .line 732
    .line 733
    if-lez v13, :cond_1e

    .line 734
    .line 735
    int-to-float v2, v2

    .line 736
    mul-float/2addr v2, v11

    .line 737
    int-to-float v3, v13

    .line 738
    div-float/2addr v2, v3

    .line 739
    cmpl-float v3, v2, v11

    .line 740
    .line 741
    if-ltz v3, :cond_1d

    .line 742
    .line 743
    const v4, 0x42c7cccd    # 99.9f

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_1d
    move v4, v2

    .line 748
    goto :goto_e

    .line 749
    :cond_1e
    const/4 v4, 0x0

    .line 750
    :goto_e
    invoke-virtual {v1, v6, v4}, Lx3l;->l(Landroid/bluetooth/BluetoothDevice;F)V

    .line 751
    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    iput v2, v0, Lpp6;->e:I

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    iput-object v2, v0, Lpp6;->f:Lgz2;

    .line 758
    .line 759
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_c

    .line 763
    .line 764
    :cond_1f
    iget-object v0, v1, Lck3;->a:Ljava/lang/String;

    .line 765
    .line 766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v4, "0xE8 : length = "

    .line 769
    .line 770
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v0, v12, v2}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v2, "Update content size is error. "

    .line 786
    .line 787
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const/16 v2, 0x1001

    .line 798
    .line 799
    invoke-static {v2, v0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v1, v3, v0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :cond_20
    move/from16 v14, v16

    .line 809
    .line 810
    check-cast v0, Lfqz;

    .line 811
    .line 812
    iget-object v3, v0, Lpp6;->f:Lgz2;

    .line 813
    .line 814
    check-cast v3, Lgqz;

    .line 815
    .line 816
    if-nez v3, :cond_21

    .line 817
    .line 818
    iget-object v3, v1, Lck3;->a:Ljava/lang/String;

    .line 819
    .line 820
    const-string v4, "0xD1 : command is error."

    .line 821
    .line 822
    invoke-static {v3, v12, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_f

    .line 826
    .line 827
    const/4 v11, 0x1

    .line 828
    iput v11, v0, Lpp6;->e:I

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_c

    .line 834
    .line 835
    :cond_21
    iget v5, v3, Lgqz;->d:I

    .line 836
    .line 837
    iget-object v11, v1, Lck3;->c:Lkk70;

    .line 838
    .line 839
    invoke-virtual {v11, v6}, Lkk70;->x(Landroid/bluetooth/BluetoothDevice;)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-lt v5, v4, :cond_24

    .line 844
    .line 845
    iget-object v4, v1, Lck3;->c:Lkk70;

    .line 846
    .line 847
    if-gtz v5, :cond_22

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_22
    invoke-virtual {v4, v6}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    if-nez v11, :cond_23

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_23
    iput v5, v11, Lr120;->K:I

    .line 861
    .line 862
    invoke-virtual {v4, v6, v11}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 863
    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_24
    move v5, v11

    .line 867
    :goto_f
    if-eqz v2, :cond_f

    .line 868
    .line 869
    iput v5, v3, Lgqz;->d:I

    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    iput v2, v0, Lpp6;->e:I

    .line 873
    .line 874
    invoke-virtual {v1, v0}, Lck3;->k(Lpp6;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_c

    .line 878
    .line 879
    :cond_25
    move/from16 v14, v16

    .line 880
    .line 881
    iget-boolean v0, v1, Lx3l;->E:Z

    .line 882
    .line 883
    iget-object v2, v1, Lx3l;->M:Landroid/os/Handler;

    .line 884
    .line 885
    const/16 v3, 0x1237

    .line 886
    .line 887
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    iget-object v4, v1, Lck3;->a:Ljava/lang/String;

    .line 892
    .line 893
    const-string v5, "0xC2 : isOTA = "

    .line 894
    .line 895
    const-string v11, ", hasStopAdvNotify = "

    .line 896
    .line 897
    invoke-static {v5, v11, v0, v2}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-static {v4, v12, v5}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    if-eqz v0, :cond_f

    .line 905
    .line 906
    if-nez v2, :cond_f

    .line 907
    .line 908
    iget-object v0, v1, Lx3l;->M:Landroid/os/Handler;

    .line 909
    .line 910
    const-wide/16 v4, 0xbb8

    .line 911
    .line 912
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 913
    .line 914
    .line 915
    iget-object v0, v1, Lx3l;->z:Lm6y;

    .line 916
    .line 917
    iget-object v0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lx3l;

    .line 920
    .line 921
    new-instance v2, Likz;

    .line 922
    .line 923
    new-instance v3, Lqkw;

    .line 924
    .line 925
    const/4 v11, 0x0

    .line 926
    const/4 v12, 0x2

    .line 927
    invoke-direct {v3, v12, v11}, Lqkw;-><init>(BI)V

    .line 928
    .line 929
    .line 930
    invoke-direct {v2, v3}, Likz;-><init>(Lqkw;)V

    .line 931
    .line 932
    .line 933
    new-instance v3, Lpj6;

    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-direct {v3, v4}, Lpj6;-><init>(Lm6y;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v2, v3}, Lck3;->j(Lpp6;Lwr60;)V

    .line 940
    .line 941
    .line 942
    :goto_10
    const/4 v5, 0x1

    .line 943
    goto/16 :goto_8

    .line 944
    .line 945
    :cond_26
    move/from16 v14, v16

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x2

    .line 949
    iget v2, v0, Lpp6;->e:I

    .line 950
    .line 951
    if-eqz v2, :cond_27

    .line 952
    .line 953
    goto :goto_10

    .line 954
    :cond_27
    iget v2, v0, Lpp6;->b:I

    .line 955
    .line 956
    if-eq v2, v5, :cond_2c

    .line 957
    .line 958
    const/16 v3, 0xe3

    .line 959
    .line 960
    if-eq v2, v3, :cond_2a

    .line 961
    .line 962
    const/16 v0, 0xe7

    .line 963
    .line 964
    if-eq v2, v0, :cond_28

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_28
    iget-object v0, v1, Lck3;->a:Ljava/lang/String;

    .line 968
    .line 969
    const-string v2, "handleResponseCommand"

    .line 970
    .line 971
    const-string v3, "reboot >>> "

    .line 972
    .line 973
    invoke-static {v0, v2, v3}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v1, Lx3l;->P:Lec0;

    .line 977
    .line 978
    if-nez v0, :cond_29

    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_29
    iget-object v2, v1, Lx3l;->O:Lkotlinx/coroutines/CoroutineScope;

    .line 982
    .line 983
    new-instance v3, Lnb0;

    .line 984
    .line 985
    const/4 v5, 0x1

    .line 986
    const/4 v13, 0x0

    .line 987
    invoke-direct {v3, v0, v13, v5}, Lnb0;-><init>(Lec0;Lkotlin/coroutines/Continuation;B)V

    .line 988
    .line 989
    .line 990
    const/16 v22, 0x3

    .line 991
    .line 992
    const/16 v23, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    move-object/from16 v18, v2

    .line 999
    .line 1000
    move-object/from16 v21, v3

    .line 1001
    .line 1002
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :cond_2a
    const/4 v5, 0x1

    .line 1007
    const/4 v13, 0x0

    .line 1008
    check-cast v0, Lt2c;

    .line 1009
    .line 1010
    iget-object v0, v0, Lpp6;->g:Lgz2;

    .line 1011
    .line 1012
    check-cast v0, Lu2c;

    .line 1013
    .line 1014
    if-eqz v0, :cond_2f

    .line 1015
    .line 1016
    iget v0, v0, Lu2c;->d:I

    .line 1017
    .line 1018
    if-nez v0, :cond_2f

    .line 1019
    .line 1020
    iget-object v0, v1, Lck3;->c:Lkk70;

    .line 1021
    .line 1022
    invoke-virtual {v0, v6}, Lkk70;->x(Landroid/bluetooth/BluetoothDevice;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-ge v2, v4, :cond_2f

    .line 1027
    .line 1028
    invoke-virtual {v0, v6}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-nez v2, :cond_2b

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_2b
    iput v4, v2, Lr120;->K:I

    .line 1036
    .line 1037
    invoke-virtual {v0, v6, v2}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_11

    .line 1041
    :cond_2c
    const/4 v5, 0x1

    .line 1042
    const/4 v13, 0x0

    .line 1043
    check-cast v0, Lfqz;

    .line 1044
    .line 1045
    iget-object v0, v0, Lpp6;->g:Lgz2;

    .line 1046
    .line 1047
    check-cast v0, Lhqz;

    .line 1048
    .line 1049
    if-eqz v0, :cond_2f

    .line 1050
    .line 1051
    iget-object v2, v1, Lck3;->c:Lkk70;

    .line 1052
    .line 1053
    iget v0, v0, Lhqz;->d:I

    .line 1054
    .line 1055
    if-gtz v0, :cond_2d

    .line 1056
    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_2d
    invoke-virtual {v2, v6}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    if-nez v3, :cond_2e

    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_2e
    iput v0, v3, Lr120;->K:I

    .line 1069
    .line 1070
    invoke-virtual {v2, v6, v3}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_2f
    :goto_11
    move v0, v10

    .line 1074
    move/from16 v16, v14

    .line 1075
    .line 1076
    goto/16 :goto_7

    .line 1077
    .line 1078
    :cond_30
    return-void

    .line 1079
    :cond_31
    :goto_12
    iget-object v0, v1, Lck3;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v1, "No ota command found."

    .line 1082
    .line 1083
    invoke-static {v0, v8, v1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-void
.end method

.method public final V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx3l;->Q:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "release"

    .line 11
    .line 12
    const-string v4, ">>>>>>"

    .line 13
    .line 14
    invoke-static {v0, v3, v4}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lck3;->k:Lmy;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lck3;->k:Lmy;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lck3;->c:Lkk70;

    .line 31
    .line 32
    iget-object v0, v0, Lkk70;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lck3;->d:Lqp6;

    .line 40
    .line 41
    iget-object v0, v0, Lqp6;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lck3;->e:Ly64;

    .line 47
    .line 48
    iget-object v3, v0, Lb9;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lb9;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lck3;->j:Lg73;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lg73;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lck3;->j:Lg73;

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lx3l;->o:Lmy;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lx3l;->o:Lmy;

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lx3l;->a0()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lx3l;->Z()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lx3l;->q:I

    .line 96
    .line 97
    iput-boolean v0, p0, Lx3l;->r:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lx3l;->s:Z

    .line 100
    .line 101
    iget-object v0, p0, Lx3l;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lx3l;->n:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lx3l;->y:Lmy;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lx3l;->y:Lmy;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v3, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    invoke-virtual {v3, v4, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0}, Lx3l;->I()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lx3l;->T()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lx3l;->A:Lbsa;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lbsa;->i(Lhiw;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lbsa;->j()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lbsa;->b:Lx3l;

    .line 171
    .line 172
    iget-object v3, v0, Lbsa;->g:Lasa;

    .line 173
    .line 174
    iget-object v2, v2, Lck3;->e:Ly64;

    .line 175
    .line 176
    iget-object v2, v2, Lb9;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_0
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 215
    .line 216
    iget-object v2, p0, Lx3l;->N:Lkk3;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->removeListener(Lfiw;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lx3l;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->destroy()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lx3l;->C:Leh30;

    .line 227
    .line 228
    iget-object v2, v0, Lb9;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lb9;->o:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 248
    .line 249
    const-string v2, "releaseDataHandler"

    .line 250
    .line 251
    const-string v3, "---->"

    .line 252
    .line 253
    invoke-static {v0, v2, v3}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lck3;->i:Lvp9;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    iget-object v0, p0, Lck3;->i:Lvp9;

    .line 261
    .line 262
    iget-object v2, v0, Lvp9;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Landroid/os/Handler;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lvp9;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lgiw;

    .line 272
    .line 273
    iget-object v2, v2, Lgiw;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lvp9;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lyp9;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lvp9;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroid/os/HandlerThread;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 298
    .line 299
    .line 300
    :cond_9
    iput-object v1, p0, Lck3;->i:Lvp9;

    .line 301
    .line 302
    :cond_a
    return-void
.end method

.method public final W(J)I
    .locals 8

    .line 1
    const-string v0, "startBLEScan"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x1011

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean v2, p0, Lx3l;->s:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "stopDeviceScan"

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lx3l;->a0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    move v2, v1

    .line 31
    :cond_1
    const-wide/16 v3, 0x1e

    .line 32
    .line 33
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1e

    .line 37
    .line 38
    const/16 v3, 0x12c

    .line 39
    .line 40
    if-le v2, v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    :cond_3
    :goto_0
    iput v1, p0, Lx3l;->q:I

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v2, p1, v2

    .line 56
    .line 57
    if-gtz v2, :cond_4

    .line 58
    .line 59
    const-wide/16 p1, 0x1f40

    .line 60
    .line 61
    :cond_4
    iget-boolean v2, p0, Lx3l;->r:Z

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/16 v4, 0x1235

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "scanning ble ..... timeout = "

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v2, v0, v5}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lx3l;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v2, p0, Lx3l;->v:Lm00;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v0, v4, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lx3l;->r(Z)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    iget-object v2, p0, Lx3l;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v2, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lck3;->g:Lgk3;

    .line 120
    .line 121
    iget-byte v5, v5, Lgk3;->d:B

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lx3l;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 141
    .line 142
    iget-object v7, p0, Lx3l;->v:Lm00;

    .line 143
    .line 144
    invoke-virtual {v6, v5, v2, v7}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "startScan : true"

    .line 150
    .line 151
    invoke-static {v2, v0, v5}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    iget-object v2, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 156
    .line 157
    iget-object v5, p0, Lx3l;->u:Lra0;

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v5, p0, Lck3;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "startLeScan : "

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v5, v0, v6}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    const/16 p0, 0x2002

    .line 185
    .line 186
    return p0

    .line 187
    :cond_8
    :goto_1
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v6, "Ready to scan, timeout : "

    .line 192
    .line 193
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v2, v0, v5}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 212
    .line 213
    invoke-virtual {v0, v4, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lx3l;->r(Z)V

    .line 217
    .line 218
    .line 219
    return v1
.end method

.method public final X(IJ)I
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lx3l;->W(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "startDeviceScan"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x1011

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    iget-boolean v2, p0, Lx3l;->r:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lx3l;->Z()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "stopBLEScan."

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x64

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput p1, p0, Lx3l;->q:I

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, p2, v2

    .line 44
    .line 45
    if-gtz p1, :cond_3

    .line 46
    .line 47
    const-wide/16 v2, 0x1f40

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-wide v2, p2

    .line 51
    :goto_0
    iget-boolean p1, p0, Lx3l;->s:Z

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/16 v5, 0x1234

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "scanning br/edr ..... timeout = "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, v0, p2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lx3l;->t:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lx3l;->t:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lx3l;->r(Z)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    iget-object p1, p0, Lck3;->f:Landroid/content/Context;

    .line 92
    .line 93
    iget-object p2, p0, Lx3l;->o:Lmy;

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance p2, Lmy;

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    invoke-direct {p2, p0, p3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lx3l;->o:Lmy;

    .line 107
    .line 108
    new-instance p2, Landroid/content/IntentFilter;

    .line 109
    .line 110
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p3, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p3, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p3, "android.bluetooth.device.action.FOUND"

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lx3l;->o:Lmy;

    .line 129
    .line 130
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, Lck3;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v6, "startDiscovery : "

    .line 144
    .line 145
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {p2, v0, p3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lx3l;->o:Lmy;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lck3;->f:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    iput-object p1, p0, Lx3l;->o:Lmy;

    .line 173
    .line 174
    :cond_6
    const/16 p0, 0x2002

    .line 175
    .line 176
    return p0

    .line 177
    :cond_7
    iget-object p1, p0, Lx3l;->t:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lx3l;->t:Landroid/os/Handler;

    .line 183
    .line 184
    invoke-virtual {p1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Lx3l;->r(Z)V

    .line 188
    .line 189
    .line 190
    return v1
.end method

.method public final Y(Lw8j;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1012

    .line 6
    .line 7
    const-string v2, "startOTA"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Bluetooth device is disconnected."

    .line 14
    .line 15
    invoke-static {p0, v2, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgs30;->d(I)Lcl2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lw8j;->c(Lcl2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v3, p0, Lx3l;->E:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "OTA in progress."

    .line 33
    .line 34
    invoke-static {p0, v2, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x4008

    .line 38
    .line 39
    invoke-static {p0}, Lgs30;->d(I)Lcl2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Lw8j;->c(Lcl2;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v3, p0, Lck3;->g:Lgk3;

    .line 48
    .line 49
    iget-boolean v3, v3, Lgk3;->a:Z

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lck3;->c:Lkk70;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v4}, Lkk70;->E(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v4, p0, Lx3l;->E:Z

    .line 60
    .line 61
    iget-object v3, p0, Lx3l;->C:Leh30;

    .line 62
    .line 63
    iget-object v3, v3, Lb9;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lb240;->y(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v3, v4

    .line 93
    :goto_0
    iget-object v5, p0, Lck3;->g:Lgk3;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    const-string v7, "callbackStartOTA : "

    .line 97
    .line 98
    if-eqz v3, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "startReadFileThread"

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6, v1, v7}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lx3l;->C:Leh30;

    .line 114
    .line 115
    invoke-virtual {v1}, Leh30;->o()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object p1, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    const-wide/32 v4, 0x200000

    .line 157
    .line 158
    .line 159
    cmp-long p1, v2, v4

    .line 160
    .line 161
    iget-object v2, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    if-gtz p1, :cond_8

    .line 164
    .line 165
    new-instance p1, Lb6i;

    .line 166
    .line 167
    new-instance v1, Lqs60;

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    invoke-direct {v1, p0, v0, v3}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v1}, Lb6i;-><init>(Lqs60;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    new-instance p1, Lp3;

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, v0, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    :goto_1
    const/16 p1, 0x5004

    .line 190
    .line 191
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, v3, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    invoke-static {v1}, Lgs30;->d(I)Lcl2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v3, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    iget-object p1, v5, Lgk3;->c:[B

    .line 208
    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    array-length v1, p1

    .line 212
    if-lez v1, :cond_d

    .line 213
    .line 214
    iput-object p1, p0, Lx3l;->F:[B

    .line 215
    .line 216
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "data size = "

    .line 221
    .line 222
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lx3l;->F:[B

    .line 226
    .line 227
    if-nez v3, :cond_c

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_c
    iget-object v3, p0, Lx3l;->F:[B

    .line 231
    .line 232
    array-length v4, v3

    .line 233
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p1, v2, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6, p1, v7}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lx3l;->C:Leh30;

    .line 249
    .line 250
    invoke-virtual {p1}, Leh30;->o()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lx3l;->O(Landroid/bluetooth/BluetoothDevice;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_d
    const/16 p1, 0x5005

    .line 258
    .line 259
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, v2, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    const-string v0, "stopBLEScan"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v2, p0, Lx3l;->r:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v3}, Ly64;->d(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    iget-object v1, p0, Lx3l;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lx3l;->v:Lm00;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "stopScan"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 42
    .line 43
    iget-object v2, p0, Lx3l;->u:Lra0;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "stopLeScan"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 60
    .line 61
    const/16 v1, 0x1235

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lx3l;->r(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a0()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "stopDeviceScan"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x1011

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lx3l;->s:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v2}, Ly64;->d(ZZ)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v0, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lck3;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "cancelDiscovery = "

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v1, v4}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/16 p0, 0x2002

    .line 52
    .line 53
    return p0

    .line 54
    :cond_2
    iget-object p0, p0, Lx3l;->t:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 v0, 0x1234

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-short v0, p0, Lx3l;->H:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, "startReceiveCmdTimeout"

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lx3l;->w(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v2, 0x1234

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    const-string v0, "upgradeStep03"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ly4r;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, v1}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 17
    .line 18
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lx3l;

    .line 21
    .line 22
    new-instance v1, Lt2c;

    .line 23
    .line 24
    invoke-direct {v1}, Lt2c;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lwr60;

    .line 28
    .line 29
    new-instance v3, Lm370;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-direct {v2, v0, v3, v4}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lck3;->j(Lpp6;Lwr60;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lcl2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lck3;->e:Ly64;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly64;->c(Lcl2;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorEventCallback"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3l;->P:Lec0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 6
    .line 7
    iget-object p0, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final l(Landroid/bluetooth/BluetoothDevice;F)V
    .locals 4

    .line 1
    const-string v0, "callbackProgress"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lck3;->c:Lkk70;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p1, Lr120;->B:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 26
    :goto_1
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_2
    return-void

    .line 33
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "callbackProgress : type = "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", progress = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lx3l;->I:J

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p0, p0, Lx3l;->C:Leh30;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Leh30;->b(IF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final m(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 p3, 0x1

    .line 5
    if-ne p2, p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx3l;->K(Landroid/bluetooth/BluetoothDevice;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p2, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lx3l;->L(Landroid/bluetooth/BluetoothDevice;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p3, 0x0

    .line 25
    :cond_3
    :goto_0
    iget-object p2, p0, Lx3l;->M:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v0, 0x1238

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string v0, "isBrEdrDisconnect : "

    .line 34
    .line 35
    const-string v1, ", isWaitingEdrDisconnectTask : "

    .line 36
    .line 37
    invoke-static {v0, v1, p3, p2}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "handleBrEdrProfileStatus"

    .line 42
    .line 43
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lx3l;->H(Landroid/bluetooth/BluetoothDevice;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method public final n(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "filterDevice"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lx3l;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lmj3;

    .line 25
    .line 26
    invoke-direct {v0}, Lmj3;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, v0, Lmj3;->a:[B

    .line 30
    .line 31
    iput p2, v0, Lmj3;->b:I

    .line 32
    .line 33
    iput-boolean p4, v0, Lmj3;->c:Z

    .line 34
    .line 35
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ly64;->q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroid/bluetooth/BluetoothDevice;Lk950;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lck3;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v6, "device : "

    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", ReconnectParam = "

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v1, Lck3;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v7, "startUpgradeReConnect"

    .line 40
    .line 41
    invoke-static {v5, v7, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_1d

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_12

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v8, "isConnectedDevice = "

    .line 61
    .line 62
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v5, v7, v4}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lx3l;->G()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lx3l;->J(Landroid/bluetooth/BluetoothDevice;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v8, "isBLEConnected = "

    .line 88
    .line 89
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v5, v7, v4}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string v0, "Waiting for ble disconnect... "

    .line 105
    .line 106
    invoke-static {v5, v7, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lx3l;->G()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-string v0, "isConnectedByProfile"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v4, v1, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object v10, v1, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 127
    .line 128
    if-nez v10, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    const-string v4, "Hfp service is connected."

    .line 168
    .line 169
    invoke-static {v5, v0, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    iget-object v4, v1, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    const-string v4, "A2dp service is connected."

    .line 212
    .line 213
    invoke-static {v5, v0, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    const/4 v0, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    :goto_1
    const-string v4, "No hfp manager or a2dp manager."

    .line 219
    .line 220
    invoke-static {v5, v0, v4}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 224
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v10, "isEDRConnected : "

    .line 227
    .line 228
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v5, v7, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    const-string v0, "handleBrEdrDisconnect >>> "

    .line 244
    .line 245
    invoke-static {v5, v7, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p1}, Lx3l;->H(Landroid/bluetooth/BluetoothDevice;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    iget-object v4, v1, Lx3l;->M:Landroid/os/Handler;

    .line 253
    .line 254
    const/16 v10, 0x1238

    .line 255
    .line 256
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v10, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-wide/16 v11, 0x1388

    .line 264
    .line 265
    invoke-virtual {v4, v0, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 266
    .line 267
    .line 268
    const-string v11, "disconnectByProfiles"

    .line 269
    .line 270
    invoke-virtual {v1, v2, v11}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    :cond_b
    const/4 v8, 0x0

    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :cond_c
    invoke-static {v3, v2}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v5, v11, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v6, 0x2

    .line 295
    if-eq v0, v6, :cond_b

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p1}, Lx3l;->K(Landroid/bluetooth/BluetoothDevice;)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    const-string v14, "BluetoothUtil"

    .line 302
    .line 303
    const-class v15, Landroid/bluetooth/BluetoothDevice;

    .line 304
    .line 305
    const-string v8, "disconnect"

    .line 306
    .line 307
    if-ne v12, v6, :cond_14

    .line 308
    .line 309
    const-string v10, "disconnectFromA2dp"

    .line 310
    .line 311
    invoke-virtual {v1, v2, v10}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    iget-object v0, v1, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 319
    .line 320
    if-nez v0, :cond_e

    .line 321
    .line 322
    const-string v0, "No a2dp manager."

    .line 323
    .line 324
    invoke-static {v5, v10, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    const/4 v13, 0x0

    .line 328
    goto/16 :goto_8

    .line 329
    .line 330
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lx3l;->K(Landroid/bluetooth/BluetoothDevice;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    new-instance v13, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v9, "deviceA2dpStatus : "

    .line 337
    .line 338
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v5, v10, v9}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    if-nez v0, :cond_f

    .line 352
    .line 353
    const-string v0, "A2dp is disconnected."

    .line 354
    .line 355
    invoke-static {v5, v10, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    goto :goto_8

    .line 360
    :cond_f
    if-ne v0, v6, :cond_13

    .line 361
    .line 362
    iget-object v0, v1, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 363
    .line 364
    if-eqz v0, :cond_11

    .line 365
    .line 366
    invoke-static {v3}, Llj3;->j(Landroid/content/Context;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_10

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    filled-new-array {v15}, [Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const/4 v13, 0x1

    .line 386
    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v9, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    instance-of v9, v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    if-nez v9, :cond_12

    .line 400
    .line 401
    :cond_11
    :goto_5
    const/4 v0, 0x0

    .line 402
    goto :goto_6

    .line 403
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    goto :goto_6

    .line 410
    :catch_0
    move-exception v0

    .line 411
    new-instance v9, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v13, "-disconnectDeviceA2dp- have an exception : "

    .line 414
    .line 415
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    const/4 v13, 0x5

    .line 426
    invoke-static {v13, v14, v9}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :goto_6
    move v13, v0

    .line 434
    goto :goto_7

    .line 435
    :cond_13
    const/4 v13, 0x0

    .line 436
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v9, " -------------> "

    .line 439
    .line 440
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v5, v10, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v9, "disconnectFromA2dp : "

    .line 456
    .line 457
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v5, v11, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    const/4 v13, 0x0

    .line 472
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lx3l;->L(Landroid/bluetooth/BluetoothDevice;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-ne v9, v6, :cond_1b

    .line 477
    .line 478
    const-string v10, "disconnectFromHfp"

    .line 479
    .line 480
    invoke-virtual {v1, v2, v10}, Lx3l;->y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_15

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_15
    iget-object v0, v1, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 488
    .line 489
    if-nez v0, :cond_16

    .line 490
    .line 491
    const-string v0, "No hfp manager."

    .line 492
    .line 493
    invoke-static {v5, v10, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    const/4 v6, 0x1

    .line 497
    const/4 v8, 0x0

    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_16
    invoke-virtual/range {p0 .. p1}, Lx3l;->L(Landroid/bluetooth/BluetoothDevice;)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    new-instance v13, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v6, "deviceHfpStatus : "

    .line 507
    .line 508
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v5, v10, v6}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    if-nez v0, :cond_17

    .line 522
    .line 523
    const-string v0, "Hfp is disconnected"

    .line 524
    .line 525
    invoke-static {v5, v10, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    const/4 v8, 0x1

    .line 530
    goto :goto_f

    .line 531
    :cond_17
    const/4 v6, 0x2

    .line 532
    if-ne v0, v6, :cond_1a

    .line 533
    .line 534
    iget-object v0, v1, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 535
    .line 536
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    invoke-static {v3}, Llj3;->j(Landroid/content/Context;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-nez v3, :cond_18

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_18
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    filled-new-array {v15}, [Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v3, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 554
    .line 555
    .line 556
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 557
    const/4 v6, 0x1

    .line 558
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 559
    .line 560
    .line 561
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 570
    .line 571
    if-nez v3, :cond_19

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 580
    goto :goto_e

    .line 581
    :catch_1
    move-exception v0

    .line 582
    goto :goto_b

    .line 583
    :catch_2
    move-exception v0

    .line 584
    const/4 v6, 0x1

    .line 585
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v8, "-disconnectFromHfp- have an exception : "

    .line 588
    .line 589
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const/4 v13, 0x5

    .line 600
    invoke-static {v13, v14, v3}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_1a
    :goto_c
    const/4 v6, 0x1

    .line 608
    :goto_d
    const/4 v8, 0x0

    .line 609
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v3, " ----> "

    .line 612
    .line 613
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v5, v10, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v3, "disconnectFromHfp : "

    .line 629
    .line 630
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v5, v11, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1b
    const/4 v6, 0x1

    .line 645
    move v8, v13

    .line 646
    :goto_10
    if-nez v12, :cond_1c

    .line 647
    .line 648
    if-nez v9, :cond_1c

    .line 649
    .line 650
    const-string v0, "Classic Bluetooth is disconnected."

    .line 651
    .line 652
    invoke-static {v5, v11, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move v8, v6

    .line 656
    :cond_1c
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v3, "disconnectEdrRet : "

    .line 659
    .line 660
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v5, v7, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    if-nez v8, :cond_1d

    .line 674
    .line 675
    const-string v0, "disconnect edr failed."

    .line 676
    .line 677
    invoke-static {v5, v7, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const/16 v3, 0x1238

    .line 681
    .line 682
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lyk;

    .line 686
    .line 687
    const/16 v3, 0xd

    .line 688
    .line 689
    invoke-direct {v0, v1, v2, v3}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    const-wide/16 v5, 0x12c

    .line 693
    .line 694
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {p0 .. p1}, Lx3l;->H(Landroid/bluetooth/BluetoothDevice;)V

    .line 698
    .line 699
    .line 700
    :cond_1d
    :goto_12
    return-void
.end method

.method public final p(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 3

    .line 1
    new-instance v0, Llcv;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx3l;->z:Lm6y;

    .line 8
    .line 9
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx3l;

    .line 12
    .line 13
    new-instance p1, Letj;

    .line 14
    .line 15
    new-instance v1, Lgk9;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p2, v2}, Lgk9;-><init>([BB)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v1}, Letj;-><init>(Lgk9;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lwr60;

    .line 25
    .line 26
    new-instance v1, Lb270;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lb270;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {p2, v0, v1, v2}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lck3;->j(Lpp6;Lwr60;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final q(Ljava/lang/String;Lcl2;)V
    .locals 2

    .line 1
    const-string v0, "callbackError"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx3l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, " ----> "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lx3l;->T()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lx3l;->C:Leh30;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Leh30;->c(Lcl2;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lhk3;

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-direct {p1, p0, p2}, Lhk3;-><init>(Lx3l;B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x64

    .line 51
    .line 52
    iget-object p0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lx3l;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object v3, p0, Lck3;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "scanType : "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v5, p0, Lx3l;->q:I

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, ", bStart : "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "notifyDiscoveryStatus"

    .line 37
    .line 38
    invoke-static {v3, v5, v4}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-boolean v1, p0, Lx3l;->r:Z

    .line 46
    .line 47
    iget-object v1, p0, Lx3l;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-boolean v1, p0, Lx3l;->s:Z

    .line 54
    .line 55
    iget-object v1, p0, Lx3l;->n:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iput-boolean v2, p0, Lx3l;->r:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-boolean v2, p0, Lx3l;->s:Z

    .line 67
    .line 68
    iget-object v1, p0, Lx3l;->t:Landroid/os/Handler;

    .line 69
    .line 70
    const/16 v3, 0x1234

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lx3l;->o:Lmy;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lx3l;->o:Lmy;

    .line 88
    .line 89
    :cond_4
    :goto_1
    iget-object v1, p0, Lck3;->e:Ly64;

    .line 90
    .line 91
    invoke-virtual {v1, v0, p1}, Ly64;->d(ZZ)V

    .line 92
    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iput v2, p0, Lx3l;->q:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p1, p0, Lx3l;->n:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v1, p0, Lck3;->e:Ly64;

    .line 102
    .line 103
    iget-object v2, p0, Lx3l;->m:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v3}, Lb9z;->x(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_d

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 136
    .line 137
    const/4 v5, 0x3

    .line 138
    const/4 v6, 0x2

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    iget-object v7, p0, Lck3;->f:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v7}, Llj3;->j(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eq v7, v6, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ne v7, v5, :cond_a

    .line 163
    .line 164
    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v5, Lmj3;

    .line 174
    .line 175
    invoke-direct {v5}, Lmj3;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, Ly64;->q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    :goto_3
    if-nez v0, :cond_7

    .line 183
    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    iget-object v7, p0, Lck3;->f:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v7}, Llj3;->j(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eq v7, v6, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne v6, v5, :cond_c

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    :goto_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v5, Lmj3;

    .line 218
    .line 219
    invoke-direct {v5}, Lmj3;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4, v5}, Ly64;->q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_d
    :goto_5
    return-void
.end method

.method public final s(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v4, 0x1f

    .line 9
    .line 10
    if-lt v0, v4, :cond_2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v5, "android.permission.BLUETOOTH_SCAN"

    .line 16
    .line 17
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const-string p0, "Missing bluetooth scan permissions."

    .line 25
    .line 26
    invoke-static {v1, p1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    :goto_1
    if-nez p2, :cond_8

    .line 31
    .line 32
    if-lt v0, v4, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    if-nez v3, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 39
    .line 40
    invoke-static {v3, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_6
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 51
    .line 52
    invoke-static {v3, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_7

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_7
    :goto_3
    const-string p0, "Missing location permissions."

    .line 60
    .line 61
    invoke-static {v1, p1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_8
    :goto_4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_a

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_a

    .line 76
    .line 77
    iget-object p0, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 78
    .line 79
    if-nez p0, :cond_9

    .line 80
    .line 81
    const-string p0, "The device is not supported bluetooth."

    .line 82
    .line 83
    invoke-static {v1, p1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_a
    const-string p0, "Bluetooth is off."

    .line 90
    .line 91
    invoke-static {v1, p1, p0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method public final t(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v8, Lxfp;->a:Lc6n;

    .line 6
    .line 7
    instance-of v4, v2, Lw3l;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lw3l;

    .line 13
    .line 14
    iget v5, v4, Lw3l;->y:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lw3l;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lw3l;

    .line 27
    .line 28
    invoke-direct {v4, p0, v2}, Lw3l;-><init>(Lx3l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v4, Lw3l;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lw3l;->y:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget-wide v0, v4, Lw3l;->u:J

    .line 46
    .line 47
    iget-short v5, v4, Lw3l;->t:S

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    iget-object v4, v4, Lw3l;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v13, v0

    .line 58
    move-object v0, v2

    .line 59
    move-wide v1, v5

    .line 60
    move-wide v4, v13

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v6, Lm3l;

    .line 84
    .line 85
    invoke-direct {v6, v0, v1, v2, p0}, Lm3l;-><init>(JLjava/lang/String;Lx3l;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ld3;

    .line 92
    .line 93
    const/16 v12, 0x19

    .line 94
    .line 95
    invoke-direct {v6, p0, v9, v12}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v4, Lw3l;->v:Ljava/lang/Object;

    .line 103
    .line 104
    long-to-int v2, v0

    .line 105
    iput-short v2, v4, Lw3l;->t:S

    .line 106
    .line 107
    iput-wide v10, v4, Lw3l;->u:J

    .line 108
    .line 109
    iput v7, v4, Lw3l;->y:I

    .line 110
    .line 111
    invoke-static {v0, v1, v6, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v5, :cond_3

    .line 116
    .line 117
    return-object v5

    .line 118
    :cond_3
    move-wide v4, v0

    .line 119
    move-object v0, v2

    .line 120
    move-wide v1, v4

    .line 121
    move-wide v4, v10

    .line 122
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    move-wide v6, v4

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    new-instance v0, Ln3l;

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    invoke-direct/range {v0 .. v7}, Ln3l;-><init>(JLx3l;JJ)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "awaitPreflightTargetInfo.timeout"

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v0}, Lx3l;->C(JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_4
    move-wide v6, v4

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    move-object v1, v0

    .line 157
    new-instance v0, Ldy3;

    .line 158
    .line 159
    const/4 v7, 0x3

    .line 160
    move-object v6, p0

    .line 161
    invoke-direct/range {v0 .. v7}, Ldy3;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final u(IILk6j;)V
    .locals 5

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, ", len = "

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lx3l;->F:[B

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lx3l;->F:[B

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    new-array v2, p2, [B

    .line 19
    .line 20
    add-int v3, p1, p2

    .line 21
    .line 22
    iget-object v4, p0, Lx3l;->F:[B

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    iget-object p0, p0, Lx3l;->F:[B

    .line 26
    .line 27
    if-gt v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, v2}, Lk6j;->onSuccess(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    array-length p0, p0

    .line 38
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 39
    .line 40
    const-string v2, "readBlockData :: Can not read file data by Buffer. offset = "

    .line 41
    .line 42
    const-string v3, ", file data length = "

    .line 43
    .line 44
    invoke-static {p1, p2, v2, v1, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p1, 0x4004

    .line 59
    .line 60
    invoke-static {p1, p0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p3, p0}, Lk6j;->c(Lcl2;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lx3l;->D:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    new-instance v1, Lik3;

    .line 85
    .line 86
    invoke-direct {v1, p0, p2, p1, p3}, Lik3;-><init>(Lx3l;IILk6j;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 94
    .line 95
    const-string p0, "readBlockData :: Can not read file data. offset = "

    .line 96
    .line 97
    invoke-static {p1, p2, p0, v1, v0}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0x1001

    .line 102
    .line 103
    invoke-static {p1, p0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p3, p0}, Lk6j;->c(Lcl2;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final v(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "handleConnectedEvent"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "device is null."

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lck3;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v3, "device : "

    .line 22
    .line 23
    const-string v4, ", way = "

    .line 24
    .line 25
    invoke-static {v3, v2, v4, p2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lx3l;->M:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 v0, 0x1235

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 42
    .line 43
    iget-object p2, p0, Lck3;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "getDeviceInfoWithConnection"

    .line 46
    .line 47
    const-string v1, "---->"

    .line 48
    .line 49
    invoke-static {p2, v0, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lx3l;->z:Lm6y;

    .line 53
    .line 54
    new-instance v0, Lvcv;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lvcv;-><init>(Lx3l;Landroid/bluetooth/BluetoothDevice;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lm6y;->v(Lk6j;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx3l;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "OTA process has exited."

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final x(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "device : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lck3;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v3, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ", status : "

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Log60;->R(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "notifyConnectionStatus"

    .line 36
    .line 37
    invoke-static {v0, v4, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq p2, v6, :cond_7

    .line 45
    .line 46
    if-eq p2, v5, :cond_6

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    if-ne p2, v7, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    if-eq p2, v1, :cond_1

    .line 54
    .line 55
    if-nez p2, :cond_7

    .line 56
    .line 57
    :cond_1
    iget-object v7, p0, Lck3;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v8, "handle disconnect event."

    .line 60
    .line 61
    invoke-static {v7, v4, v8}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lck3;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "releaseDataHandler"

    .line 67
    .line 68
    const-string v8, "---->"

    .line 69
    .line 70
    invoke-static {v4, v7, v8}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lck3;->i:Lvp9;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, Lck3;->i:Lvp9;

    .line 78
    .line 79
    iget-object v7, v4, Lvp9;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v4, Lvp9;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lgiw;

    .line 89
    .line 90
    iget-object v7, v7, Lgiw;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v4, Lvp9;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lyp9;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v4, Lvp9;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/os/HandlerThread;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 115
    .line 116
    .line 117
    :cond_2
    iput-object v0, p0, Lck3;->i:Lvp9;

    .line 118
    .line 119
    :cond_3
    iget-object v4, p0, Lx3l;->M:Landroid/os/Handler;

    .line 120
    .line 121
    const/16 v7, 0x1234

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lck3;->c:Lkk70;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    iget-object v4, v4, Lkk70;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lgsa;

    .line 153
    .line 154
    :cond_5
    :goto_0
    iget-object v4, p0, Lx3l;->M:Landroid/os/Handler;

    .line 155
    .line 156
    const/16 v7, 0x1240

    .line 157
    .line 158
    invoke-virtual {v4, v7}, Landroid/os/Handler;->hasMessages(I)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :goto_1
    iget-object v7, p0, Lck3;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v8, "handle connected event."

    .line 174
    .line 175
    invoke-static {v7, v4, v8}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    if-eq p2, v6, :cond_d

    .line 179
    .line 180
    iget-boolean v4, p0, Lx3l;->E:Z

    .line 181
    .line 182
    iget-object v6, p0, Lx3l;->A:Lbsa;

    .line 183
    .line 184
    invoke-virtual {v6}, Lbsa;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iget-object v7, p0, Lck3;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v8, p0, Lck3;->f:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v8, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {p2}, Log60;->R(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 201
    .line 202
    const-string v10, ", isOTA = "

    .line 203
    .line 204
    invoke-static {v2, v8, v3, v9, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v3, ", isWaitingForUpdate = "

    .line 209
    .line 210
    invoke-static {v2, v4, v3, v6}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v8, "onConnection"

    .line 215
    .line 216
    invoke-static {v7, v8, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-eqz p2, :cond_b

    .line 220
    .line 221
    if-eq p2, v5, :cond_8

    .line 222
    .line 223
    if-eq p2, v1, :cond_b

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_8
    iget-object v1, p0, Lck3;->c:Lkk70;

    .line 228
    .line 229
    invoke-virtual {v1, p1}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    iget-boolean v1, v1, Lgsa;->b:Z

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    const/4 v1, 0x0

    .line 239
    :goto_3
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 240
    .line 241
    const-string v5, "connect success, isMandatoryUpgrade = "

    .line 242
    .line 243
    invoke-static {v5, v3, v1, v6}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v2, v8, v3}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    iget-object v2, p0, Lx3l;->A:Lbsa;

    .line 255
    .line 256
    invoke-virtual {v2}, Lbsa;->h()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lbsa;->i(Lhiw;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lbsa;->j()V

    .line 266
    .line 267
    .line 268
    :cond_a
    if-eqz v1, :cond_d

    .line 269
    .line 270
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v1, "Reconnect device successfully, continue ..."

    .line 273
    .line 274
    invoke-static {v0, v8, v1}, Li5k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-virtual {p0, p1, v0}, Lx3l;->l(Landroid/bluetooth/BluetoothDevice;F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lx3l;->c0()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 286
    .line 287
    const/16 v1, 0x1237

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 293
    .line 294
    const/16 v1, 0x1242

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 297
    .line 298
    .line 299
    if-eqz v4, :cond_d

    .line 300
    .line 301
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v2, "device state = "

    .line 308
    .line 309
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Log60;->R(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, ", "

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lx3l;->L:Lk950;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0, v8, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 337
    .line 338
    const/16 v1, 0x1238

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lx3l;->M:Landroid/os/Handler;

    .line 344
    .line 345
    const/16 v1, 0x1239

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lx3l;->L:Lk950;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 355
    .line 356
    const-string p2, "device communication channel is disconnect. ready reconnect task. "

    .line 357
    .line 358
    invoke-static {p1, v8, p2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lx3l;->G()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_c
    const-string v1, "ota failed."

    .line 366
    .line 367
    invoke-static {v0, v8, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x1012

    .line 371
    .line 372
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p0, v8, v0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    :goto_4
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 380
    .line 381
    invoke-virtual {p0, p1, p2}, Ly64;->p(Landroid/bluetooth/BluetoothDevice;I)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final y(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lck3;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Llj3;->j(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "Missing connect permissions."

    .line 13
    .line 14
    invoke-static {p0, p2, p1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "Device is null."

    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_2
    const-string p1, "Bluetooth is off."

    .line 41
    .line 42
    invoke-static {p0, p2, p1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public final z(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 17

    .line 1
    const/4 v8, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v6, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v6, v8

    .line 11
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    sget-object v9, Lxfp;->a:Lc6n;

    .line 24
    .line 25
    new-instance v0, Lo3l;

    .line 26
    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    move/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object v3, v12

    .line 34
    invoke-direct/range {v0 .. v7}, Lo3l;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lx3l;)V

    .line 35
    .line 36
    .line 37
    move-wide v10, v1

    .line 38
    move v1, v4

    .line 39
    move-object v4, v7

    .line 40
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v4, Lx3l;->U:J

    .line 44
    .line 45
    sub-long v2, v10, v2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v1, v5, :cond_2

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v7, v4, Lx3l;->S:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget-object v7, v4, Lx3l;->T:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ne v7, v1, :cond_2

    .line 71
    .line 72
    const-wide/16 v13, 0x4b0

    .line 73
    .line 74
    cmp-long v2, v2, v13

    .line 75
    .line 76
    if-gez v2, :cond_2

    .line 77
    .line 78
    move v2, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move v2, v0

    .line 81
    :goto_2
    const-string v3, "info"

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iput-wide v10, v4, Lx3l;->U:J

    .line 86
    .line 87
    iget-boolean v0, v9, Lc6n;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v0, Lng60;->g:Lz130;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v8, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {v4}, Lx3l;->R()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v6, v4, Lx3l;->S:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iput-object v13, v4, Lx3l;->T:Ljava/lang/Integer;

    .line 116
    .line 117
    iput-wide v10, v4, Lx3l;->U:J

    .line 118
    .line 119
    if-eq v1, v5, :cond_6

    .line 120
    .line 121
    new-instance v13, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v14, "dispatchConnection.state="

    .line 124
    .line 125
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v4, v10, v11, v13}, Lx3l;->C(JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    if-ne v1, v5, :cond_7

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    iget-boolean v13, v4, Lx3l;->E:Z

    .line 143
    .line 144
    if-nez v13, :cond_7

    .line 145
    .line 146
    move-object v13, v6

    .line 147
    move v6, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v13, v6

    .line 150
    move v6, v0

    .line 151
    :goto_4
    if-ne v1, v5, :cond_8

    .line 152
    .line 153
    move v14, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move v14, v0

    .line 156
    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const-string v15, "stateCode==CONNECTION_OK"

    .line 161
    .line 162
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    if-eqz v13, :cond_9

    .line 167
    .line 168
    move v0, v5

    .line 169
    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v13, "addr!=null"

    .line 174
    .line 175
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-boolean v13, v4, Lx3l;->E:Z

    .line 180
    .line 181
    xor-int/2addr v13, v5

    .line 182
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string v15, "!isOTA"

    .line 187
    .line 188
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    filled-new-array {v14, v0, v13}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-eqz v6, :cond_e

    .line 201
    .line 202
    iget-object v0, v4, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lv3l;

    .line 209
    .line 210
    instance-of v14, v0, Lt3l;

    .line 211
    .line 212
    if-nez v14, :cond_d

    .line 213
    .line 214
    instance-of v14, v0, Ls3l;

    .line 215
    .line 216
    if-eqz v14, :cond_a

    .line 217
    .line 218
    check-cast v0, Ls3l;

    .line 219
    .line 220
    iget-boolean v0, v0, Ls3l;->a:Z

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    iget-boolean v0, v9, Lc6n;->b:Z

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    sget-object v0, Lng60;->g:Lz130;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :goto_7
    move-object v5, v9

    .line 243
    goto :goto_b

    .line 244
    :cond_d
    :goto_8
    invoke-virtual {v4}, Lx3l;->R()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    iget-object v0, v4, Lx3l;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 249
    .line 250
    sget-object v3, Lu3l;->a:Lu3l;

    .line 251
    .line 252
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-wide v10, v4, Lx3l;->a0:J

    .line 256
    .line 257
    move v0, v6

    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    iput-wide v5, v4, Lx3l;->b0:J

    .line 261
    .line 262
    iput-object v8, v4, Lx3l;->c0:Ljava/lang/Integer;

    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    invoke-static {v8, v15, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v4, Lx3l;->d0:Lkotlinx/coroutines/CompletableDeferred;

    .line 270
    .line 271
    invoke-virtual {v4}, Lx3l;->R()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move-object v3, v9

    .line 276
    new-instance v9, Lz60;

    .line 277
    .line 278
    const/16 v16, 0xf

    .line 279
    .line 280
    move-object v5, v3

    .line 281
    invoke-direct/range {v9 .. v16}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    :goto_9
    move v6, v0

    .line 288
    goto :goto_b

    .line 289
    :cond_e
    move v0, v6

    .line 290
    move-object v5, v9

    .line 291
    iget-boolean v6, v5, Lc6n;->b:Z

    .line 292
    .line 293
    if-eqz v6, :cond_f

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_f
    sget-object v6, Lng60;->g:Lz130;

    .line 297
    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    move-object v8, v6

    .line 301
    goto :goto_a

    .line 302
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_b
    new-instance v0, Lp3l;

    .line 310
    .line 311
    move-object/from16 v3, p1

    .line 312
    .line 313
    move-object v8, v5

    .line 314
    move v5, v2

    .line 315
    move-object/from16 v2, p3

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Lp3l;-><init>(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;Lx3l;ZZLjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p2}, Lx3l;->Q(Landroid/bluetooth/BluetoothDevice;I)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
