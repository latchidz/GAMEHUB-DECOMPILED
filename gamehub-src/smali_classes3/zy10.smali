.class public final Lzy10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final k:Ljava/util/UUID;

.field public static final l:Ljava/util/UUID;

.field public static final m:Ljava/util/UUID;

.field public static final n:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Landroid/bluetooth/BluetoothGatt;

.field public volatile c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public volatile e:Lxew;

.field public volatile f:Letu;

.field public volatile g:Letu;

.field public volatile h:Letu;

.field public volatile i:Letu;

.field public final j:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000ff12-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzy10;->k:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "0000ff14-0000-1000-8000-00805f9b34fb"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzy10;->l:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "0000ff15-0000-1000-8000-00805f9b34fb"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lzy10;->m:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lzy10;->n:Ljava/util/UUID;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy10;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzy10;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    new-instance p1, Lm10;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzy10;->j:Lm10;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lwy10;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwy10;

    .line 13
    .line 14
    iget v4, v3, Lwy10;->C:I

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
    iput v4, v3, Lwy10;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwy10;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwy10;-><init>(Lzy10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwy10;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lwy10;->C:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Lwy10;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 54
    .line 55
    iget-object v0, v3, Lwy10;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 58
    .line 59
    iget-object v0, v3, Lwy10;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 62
    .line 63
    iget-object v0, v3, Lwy10;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 66
    .line 67
    iget-object v0, v3, Lwy10;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    .line 70
    .line 71
    iget-object v0, v3, Lwy10;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    iget-object v1, v3, Lwy10;->z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 89
    .line 90
    iget-object v5, v3, Lwy10;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 93
    .line 94
    iget-object v10, v3, Lwy10;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Landroid/bluetooth/BluetoothGattService;

    .line 97
    .line 98
    iget-object v11, v3, Lwy10;->w:Landroid/bluetooth/BluetoothGatt;

    .line 99
    .line 100
    iget-object v12, v3, Lwy10;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Landroid/bluetooth/BluetoothDevice;

    .line 103
    .line 104
    iget-object v13, v3, Lwy10;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Landroid/bluetooth/BluetoothAdapter;

    .line 107
    .line 108
    iget-object v14, v3, Lwy10;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_3
    iget-object v1, v3, Lwy10;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 120
    .line 121
    iget-object v5, v3, Lwy10;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Landroid/bluetooth/BluetoothAdapter;

    .line 124
    .line 125
    iget-object v10, v3, Lwy10;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v12, v1

    .line 133
    move-object v13, v5

    .line 134
    move-object v1, v10

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_12

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_11

    .line 150
    .line 151
    sget-object v10, Lxit;->a:Lc6n;

    .line 152
    .line 153
    new-instance v11, Lb500;

    .line 154
    .line 155
    const/4 v12, 0x5

    .line 156
    invoke-direct {v11, v1, v12}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v3, Lwy10;->t:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iput-object v10, v3, Lwy10;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v3, Lwy10;->v:Ljava/lang/Object;

    .line 171
    .line 172
    iput v9, v3, Lwy10;->C:I

    .line 173
    .line 174
    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-direct {v10, v11, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 184
    .line 185
    .line 186
    new-instance v11, Letu;

    .line 187
    .line 188
    invoke-direct {v11, v10, v8}, Letu;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 189
    .line 190
    .line 191
    iput-object v11, v0, Lzy10;->f:Letu;

    .line 192
    .line 193
    iget-object v11, v0, Lzy10;->a:Landroid/content/Context;

    .line 194
    .line 195
    iget-object v12, v0, Lzy10;->j:Lm10;

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-virtual {v5, v11, v13, v12, v8}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 199
    .line 200
    .line 201
    new-instance v11, Lxy10;

    .line 202
    .line 203
    invoke-direct {v11, v0, v13}, Lxy10;-><init>(Lzy10;B)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v11}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-ne v10, v11, :cond_5

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    if-ne v10, v4, :cond_6

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    move-object v13, v2

    .line 227
    move-object v12, v5

    .line 228
    move-object v2, v10

    .line 229
    :goto_1
    move-object v11, v2

    .line 230
    check-cast v11, Landroid/bluetooth/BluetoothGatt;

    .line 231
    .line 232
    if-eqz v11, :cond_10

    .line 233
    .line 234
    iput-object v11, v0, Lzy10;->b:Landroid/bluetooth/BluetoothGatt;

    .line 235
    .line 236
    sget-object v2, Lzy10;->k:Ljava/util/UUID;

    .line 237
    .line 238
    invoke-virtual {v11, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-string v5, " not found"

    .line 243
    .line 244
    if-eqz v10, :cond_f

    .line 245
    .line 246
    sget-object v2, Lzy10;->l:Ljava/util/UUID;

    .line 247
    .line 248
    invoke-virtual {v10, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-eqz v14, :cond_e

    .line 253
    .line 254
    sget-object v2, Lzy10;->m:Ljava/util/UUID;

    .line 255
    .line 256
    invoke-virtual {v10, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-eqz v15, :cond_d

    .line 261
    .line 262
    iput-object v15, v0, Lzy10;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 263
    .line 264
    invoke-virtual {v11, v14, v9}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 265
    .line 266
    .line 267
    sget-object v2, Lzy10;->n:Ljava/util/UUID;

    .line 268
    .line 269
    invoke-virtual {v14, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_c

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iput-object v5, v3, Lwy10;->t:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v3, Lwy10;->u:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iput-object v5, v3, Lwy10;->v:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v11, v3, Lwy10;->w:Landroid/bluetooth/BluetoothGatt;

    .line 294
    .line 295
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iput-object v5, v3, Lwy10;->x:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v3, Lwy10;->y:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v2, v3, Lwy10;->z:Ljava/lang/Object;

    .line 308
    .line 309
    iput v8, v3, Lwy10;->C:I

    .line 310
    .line 311
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-direct {v5, v15, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 321
    .line 322
    .line 323
    new-instance v15, Letu;

    .line 324
    .line 325
    invoke-direct {v15, v5, v7}, Letu;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 326
    .line 327
    .line 328
    iput-object v15, v0, Lzy10;->g:Letu;

    .line 329
    .line 330
    sget-object v15, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 331
    .line 332
    invoke-virtual {v2, v15}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 336
    .line 337
    .line 338
    new-instance v15, Lxy10;

    .line 339
    .line 340
    invoke-direct {v15, v0, v9}, Lxy10;-><init>(Lzy10;B)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, v15}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-ne v5, v15, :cond_7

    .line 355
    .line 356
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    if-ne v5, v4, :cond_8

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_8
    move-object/from16 v16, v14

    .line 363
    .line 364
    move-object v14, v1

    .line 365
    move-object v1, v2

    .line 366
    move-object v2, v5

    .line 367
    move-object/from16 v5, v16

    .line 368
    .line 369
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_b

    .line 376
    .line 377
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v3, Lwy10;->t:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v3, Lwy10;->u:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v3, Lwy10;->v:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v11, v3, Lwy10;->w:Landroid/bluetooth/BluetoothGatt;

    .line 396
    .line 397
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v3, Lwy10;->x:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v3, Lwy10;->y:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v1, v3, Lwy10;->z:Ljava/lang/Object;

    .line 414
    .line 415
    iput v7, v3, Lwy10;->C:I

    .line 416
    .line 417
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 418
    .line 419
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v1, v2, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 427
    .line 428
    .line 429
    new-instance v2, Letu;

    .line 430
    .line 431
    const/4 v5, 0x4

    .line 432
    invoke-direct {v2, v1, v5}, Letu;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 433
    .line 434
    .line 435
    iput-object v2, v0, Lzy10;->h:Letu;

    .line 436
    .line 437
    const/16 v2, 0x205

    .line 438
    .line 439
    invoke-virtual {v11, v2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 440
    .line 441
    .line 442
    new-instance v2, Lxy10;

    .line 443
    .line 444
    invoke-direct {v2, v0, v8}, Lxy10;-><init>(Lzy10;B)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v2, v0, :cond_9

    .line 459
    .line 460
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 461
    .line 462
    .line 463
    :cond_9
    if-ne v2, v4, :cond_a

    .line 464
    .line 465
    :goto_3
    return-object v4

    .line 466
    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    sget-object v1, Lxit;->a:Lc6n;

    .line 473
    .line 474
    new-instance v2, Lnzp;

    .line 475
    .line 476
    const/16 v3, 0x16

    .line 477
    .line 478
    invoke-direct {v2, v3, v0}, Lnzp;-><init>(BI)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :cond_b
    const-string v0, "Failed to enable notification on DataIn"

    .line 490
    .line 491
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v6

    .line 495
    :cond_c
    const-string v0, "CCC descriptor not found on DataIn"

    .line 496
    .line 497
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v6

    .line 501
    :cond_d
    const-string v0, "DataOut characteristic "

    .line 502
    .line 503
    invoke-static {v2, v0, v5}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :cond_e
    const-string v0, "DataIn characteristic "

    .line 508
    .line 509
    invoke-static {v2, v0, v5}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    return-object v6

    .line 513
    :cond_f
    const-string v0, "OTA service "

    .line 514
    .line 515
    invoke-static {v2, v0, v5}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v6

    .line 519
    :cond_10
    const-string v0, "Failed to connect GATT to "

    .line 520
    .line 521
    invoke-static {v0, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v6

    .line 529
    :cond_11
    const-string v0, "Device not found: "

    .line 530
    .line 531
    invoke-static {v0, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v6

    .line 539
    :cond_12
    const-string v0, "BluetoothAdapter not available"

    .line 540
    .line 541
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v6
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lxit;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lsm10;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsm10;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzy10;->e:Lxew;

    .line 15
    .line 16
    iput-object v0, p0, Lzy10;->f:Letu;

    .line 17
    .line 18
    iput-object v0, p0, Lzy10;->g:Letu;

    .line 19
    .line 20
    iput-object v0, p0, Lzy10;->h:Letu;

    .line 21
    .line 22
    iput-object v0, p0, Lzy10;->i:Letu;

    .line 23
    .line 24
    iget-object v1, p0, Lzy10;->b:Landroid/bluetooth/BluetoothGatt;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lzy10;->b:Landroid/bluetooth/BluetoothGatt;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lzy10;->b:Landroid/bluetooth/BluetoothGatt;

    .line 39
    .line 40
    iput-object v0, p0, Lzy10;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 41
    .line 42
    return-void
.end method

.method public final c(JLkz10;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0, p3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyy10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyy10;

    .line 7
    .line 8
    iget v1, v0, Lyy10;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyy10;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyy10;-><init>(Lzy10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyy10;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyy10;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lyy10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lyy10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v2, v0, Lyy10;->t:[B

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lzy10;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput-object p1, v0, Lyy10;->t:[B

    .line 72
    .line 73
    iput-object p2, v0, Lyy10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput v4, v0, Lyy10;->x:I

    .line 76
    .line 77
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v2, p1

    .line 85
    move-object p1, p2

    .line 86
    :goto_1
    :try_start_1
    iget-object p2, p0, Lzy10;->c:Landroid/bluetooth/BluetoothGattCharacteristic;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    const-string v6, "Not connected"

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    :try_start_2
    iget-object v7, p0, Lzy10;->b:Landroid/bluetooth/BluetoothGatt;

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    iput-object v2, v0, Lyy10;->t:[B

    .line 97
    .line 98
    iput-object p1, v0, Lyy10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput v3, v0, Lyy10;->x:I

    .line 101
    .line 102
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v3, v6, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 112
    .line 113
    .line 114
    new-instance v6, Letu;

    .line 115
    .line 116
    const/4 v8, 0x5

    .line 117
    invoke-direct {v6, v3, v8}, Letu;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lzy10;->i:Letu;

    .line 121
    .line 122
    invoke-virtual {p2, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 129
    .line 130
    .line 131
    new-instance p2, Lxy10;

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-direct {p2, p0, v2}, Lxy10;-><init>(Lzy10;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p2, p0, :cond_5

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    move-object v9, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    :goto_2
    if-ne p2, v1, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_6
    move-object p0, p1

    .line 163
    :goto_4
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_7
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method
