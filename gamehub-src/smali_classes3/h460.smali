.class public final Lh460;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Ljava/util/UUID;

.field public static final i:Ljava/util/UUID;

.field public static final j:Ljava/util/UUID;

.field public static final k:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Landroid/bluetooth/BluetoothGatt;

.field public volatile c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public volatile d:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public volatile f:Lp140;

.field public final g:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00008650-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh460;->h:Ljava/util/UUID;

    .line 11
    .line 12
    const-string v0, "0000865f-0000-1000-8000-00805f9b34fb"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lh460;->i:Ljava/util/UUID;

    .line 22
    .line 23
    const-string v0, "00008655-0000-1000-8000-00805f9b34fb"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sput-object v0, Lh460;->j:Ljava/util/UUID;

    .line 33
    .line 34
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sput-object v0, Lh460;->k:Ljava/util/UUID;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh460;->a:Landroid/content/Context;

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
    iput-object p1, p0, Lh460;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    new-instance p1, Lm10;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh460;->g:Lm10;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ld460;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld460;

    .line 7
    .line 8
    iget v1, v0, Ld460;->A:I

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
    iput v1, v0, Ld460;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld460;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld460;-><init>(Lh460;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld460;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld460;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ld460;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/bluetooth/BluetoothGattService;

    .line 45
    .line 46
    iget-object p0, v0, Ld460;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 49
    .line 50
    iget-object p0, v0, Ld460;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 53
    .line 54
    iget-object p0, v0, Ld460;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/bluetooth/BluetoothAdapter;

    .line 57
    .line 58
    iget-object p0, v0, Ld460;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    iget-object p1, v0, Ld460;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 76
    .line 77
    iget-object v2, v0, Ld460;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/bluetooth/BluetoothAdapter;

    .line 80
    .line 81
    iget-object v6, v0, Ld460;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v11, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v6

    .line 91
    move-object v6, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_d

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_c

    .line 107
    .line 108
    sget-object v6, Lkhx;->b:Lc6n;

    .line 109
    .line 110
    new-instance v7, Law50;

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    invoke-direct {v7, p1, v8}, Law50;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Ld460;->t:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v0, Ld460;->u:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v0, Ld460;->v:Ljava/lang/Object;

    .line 128
    .line 129
    iput v5, v0, Ld460;->A:I

    .line 130
    .line 131
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v6, v7, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lq3i;

    .line 144
    .line 145
    invoke-direct {v7, v6, p0, v5}, Lq3i;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lh460;->a:Landroid/content/Context;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-virtual {p2, v8, v9, v7}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 152
    .line 153
    .line 154
    new-instance v7, Le460;

    .line 155
    .line 156
    invoke-direct {v7, p0, v9}, Le460;-><init>(Lh460;B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v7}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-ne v6, v7, :cond_4

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    if-ne v6, v1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    :goto_1
    check-cast v6, Landroid/bluetooth/BluetoothGatt;

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    iput-object v6, p0, Lh460;->b:Landroid/bluetooth/BluetoothGatt;

    .line 183
    .line 184
    sget-object v7, Lh460;->h:Ljava/util/UUID;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v9, " not found"

    .line 191
    .line 192
    if-eqz v8, :cond_a

    .line 193
    .line 194
    sget-object v7, Lh460;->i:Ljava/util/UUID;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    iput-object v10, p0, Lh460;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 203
    .line 204
    sget-object v7, Lh460;->j:Ljava/util/UUID;

    .line 205
    .line 206
    invoke-virtual {v8, v7}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-eqz v10, :cond_8

    .line 211
    .line 212
    iput-object v10, p0, Lh460;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 213
    .line 214
    iget-object p0, p0, Lh460;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, p0, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 220
    .line 221
    .line 222
    sget-object v3, Lh460;->k:Ljava/util/UUID;

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_6

    .line 229
    .line 230
    sget-object v3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, p0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Ld460;->t:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Ld460;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Ld460;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iput-object p0, v0, Ld460;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iput-object p0, v0, Ld460;->x:Ljava/lang/Object;

    .line 267
    .line 268
    iput v4, v0, Ld460;->A:I

    .line 269
    .line 270
    const-wide/16 p0, 0xc8

    .line 271
    .line 272
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v1, :cond_7

    .line 277
    .line 278
    :goto_2
    return-object v1

    .line 279
    :cond_7
    :goto_3
    sget-object p0, Lkhx;->b:Lc6n;

    .line 280
    .line 281
    new-instance p1, Lmu50;

    .line 282
    .line 283
    const/16 p2, 0x14

    .line 284
    .line 285
    invoke-direct {p1, p2}, Lmu50;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_8
    const-string p0, "Notify characteristic "

    .line 295
    .line 296
    invoke-static {v7, p0, v9}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_9
    const-string p0, "Write characteristic "

    .line 301
    .line 302
    invoke-static {v7, p0, v9}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :cond_a
    const-string p0, "GCM Service "

    .line 307
    .line 308
    invoke-static {v7, p0, v9}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :cond_b
    const-string p0, "Failed to connect GATT to "

    .line 313
    .line 314
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :cond_c
    const-string p0, "Device not found: "

    .line 323
    .line 324
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :cond_d
    const-string p0, "BluetoothAdapter not available"

    .line 333
    .line 334
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v3
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lkhx;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lmu50;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmu50;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lh460;->f:Lp140;

    .line 15
    .line 16
    iget-object v1, p0, Lh460;->b:Landroid/bluetooth/BluetoothGatt;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lh460;->b:Landroid/bluetooth/BluetoothGatt;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lh460;->b:Landroid/bluetooth/BluetoothGatt;

    .line 31
    .line 32
    iput-object v0, p0, Lh460;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    iput-object v0, p0, Lh460;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 35
    .line 36
    return-void
.end method

.method public final c([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lf460;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf460;

    .line 7
    .line 8
    iget v1, v0, Lf460;->z:I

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
    iput v1, v0, Lf460;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf460;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf460;-><init>(Lh460;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf460;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf460;->z:I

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
    iget-object p0, v0, Lf460;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 45
    .line 46
    iget-object p0, v0, Lf460;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 49
    .line 50
    iget-object p0, v0, Lf460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object p1, v0, Lf460;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, [B

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p1, v0, Lf460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lf460;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, [B

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lh460;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput-object p1, v0, Lf460;->t:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lf460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput v4, v0, Lf460;->z:I

    .line 89
    .line 90
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, p1

    .line 98
    move-object p1, p2

    .line 99
    :goto_1
    :try_start_1
    iget-object p2, p0, Lh460;->c:Landroid/bluetooth/BluetoothGattCharacteristic;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    const-string v6, "Not connected"

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    :try_start_2
    iget-object p0, p0, Lh460;->b:Landroid/bluetooth/BluetoothGatt;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lf460;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, v0, Lf460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lf460;->v:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lf460;->w:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lf460;->z:I

    .line 139
    .line 140
    const-wide/16 v2, 0x14

    .line 141
    .line 142
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    if-ne p0, v1, :cond_5

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_5
    move-object p0, p1

    .line 150
    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    move-object v7, p1

    .line 158
    move-object p1, p0

    .line 159
    move-object p0, v7

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public final d([BJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lg460;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg460;

    .line 7
    .line 8
    iget v1, v0, Lg460;->x:I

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
    iput v1, v0, Lg460;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg460;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg460;-><init>(Lh460;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg460;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg460;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lg460;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-short p1, v0, Lg460;->u:S

    .line 57
    .line 58
    int-to-long p2, p1

    .line 59
    iget-object p1, v0, Lg460;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, [B

    .line 62
    .line 63
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, v0, Lg460;->t:Ljava/lang/Object;

    .line 75
    .line 76
    long-to-int p4, p2

    .line 77
    iput-short p4, v0, Lg460;->u:S

    .line 78
    .line 79
    iput v5, v0, Lg460;->x:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lh460;->c([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lg460;->t:Ljava/lang/Object;

    .line 93
    .line 94
    long-to-int p1, p2

    .line 95
    iput-short p1, v0, Lg460;->u:S

    .line 96
    .line 97
    iput v4, v0, Lg460;->x:I

    .line 98
    .line 99
    new-instance p1, Lg050;

    .line 100
    .line 101
    const/4 p4, 0x5

    .line 102
    invoke-direct {p1, p0, v3, p4}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p0
.end method
