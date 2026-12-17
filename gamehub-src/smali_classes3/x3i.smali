.class public final Lx3i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:Ljava/util/UUID;

.field public static final n:Ljava/util/UUID;

.field public static final o:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Landroid/bluetooth/BluetoothGatt;

.field public volatile c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlinx/coroutines/channels/Channel;

.field public volatile f:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile g:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile h:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000FF10-0000-1000-8000-00805F9B34FB"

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
    sput-object v0, Lx3i;->m:Ljava/util/UUID;

    .line 11
    .line 12
    const-string v0, "0000FF11-0000-1000-8000-00805F9B34FB"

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
    sput-object v0, Lx3i;->n:Ljava/util/UUID;

    .line 22
    .line 23
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lx3i;->o:Ljava/util/UUID;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3i;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lx3i;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    const p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lx3i;->e:Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    new-instance p1, Lm10;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx3i;->l:Lm10;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ln3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln3i;

    .line 7
    .line 8
    iget v1, v0, Ln3i;->B:I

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
    iput v1, v0, Ln3i;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln3i;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln3i;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Ln3i;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 48
    .line 49
    iget-object p0, v0, Ln3i;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/bluetooth/BluetoothGattService;

    .line 52
    .line 53
    iget-object p0, v0, Ln3i;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 56
    .line 57
    iget-object p0, v0, Ln3i;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 60
    .line 61
    iget-object p0, v0, Ln3i;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/bluetooth/BluetoothAdapter;

    .line 64
    .line 65
    iget-object p0, v0, Ln3i;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    iget-object p1, v0, Ln3i;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 83
    .line 84
    iget-object v2, v0, Ln3i;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 87
    .line 88
    iget-object v5, v0, Ln3i;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroid/bluetooth/BluetoothGatt;

    .line 91
    .line 92
    iget-object v6, v0, Ln3i;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    iget-object v7, v0, Ln3i;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroid/bluetooth/BluetoothAdapter;

    .line 99
    .line 100
    iget-object v8, v0, Ln3i;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    iget-object p1, v0, Ln3i;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 112
    .line 113
    iget-object v2, v0, Ln3i;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/bluetooth/BluetoothAdapter;

    .line 116
    .line 117
    iget-object v7, v0, Ln3i;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v12, v2

    .line 125
    move-object v2, p1

    .line 126
    move-object p1, v7

    .line 127
    move-object v7, v12

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_f

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    sget-object v7, Lfmp;->b:Lc6n;

    .line 145
    .line 146
    new-instance v8, Ldeg;

    .line 147
    .line 148
    const/16 v9, 0x19

    .line 149
    .line 150
    invoke-direct {v8, p1, v9}, Ldeg;-><init>(Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lxwg;

    .line 157
    .line 158
    const/16 v8, 0x16

    .line 159
    .line 160
    invoke-direct {v7, v2, p0, v3, v8}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v0, Ln3i;->t:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v0, Ln3i;->u:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v0, Ln3i;->v:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v0, Ln3i;->B:I

    .line 178
    .line 179
    const-wide/16 v8, 0x2710

    .line 180
    .line 181
    invoke-static {v8, v9, v7, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v7, v1, :cond_5

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_5
    move-object v12, v7

    .line 190
    move-object v7, p2

    .line 191
    move-object p2, v12

    .line 192
    :goto_1
    check-cast p2, Landroid/bluetooth/BluetoothGatt;

    .line 193
    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    iput-object p2, p0, Lx3i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 197
    .line 198
    :try_start_0
    invoke-virtual {p2, v6}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v6

    .line 212
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v8, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sget-object v8, Lfmp;->b:Lc6n;

    .line 236
    .line 237
    new-instance v9, Lblc;

    .line 238
    .line 239
    const/16 v10, 0xe

    .line 240
    .line 241
    invoke-direct {v9, v10, v6}, Lblc;-><init>(BZ)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lx3i;->m:Ljava/util/UUID;

    .line 248
    .line 249
    invoke-virtual {p2, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const-string v10, " not found"

    .line 254
    .line 255
    if-eqz v9, :cond_c

    .line 256
    .line 257
    sget-object v6, Lx3i;->n:Ljava/util/UUID;

    .line 258
    .line 259
    invoke-virtual {v9, v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    iput-object v11, p0, Lx3i;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 266
    .line 267
    new-instance v6, Llth;

    .line 268
    .line 269
    const/16 v10, 0x12

    .line 270
    .line 271
    invoke-direct {v6, v10}, Llth;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iput-object v6, v0, Ln3i;->t:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v0, Ln3i;->u:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v0, Ln3i;->v:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object p2, v0, Ln3i;->w:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iput-object v6, v0, Ln3i;->x:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v11, v0, Ln3i;->y:Ljava/lang/Object;

    .line 304
    .line 305
    iput v5, v0, Ln3i;->B:I

    .line 306
    .line 307
    invoke-virtual {p0, p2, v0}, Lx3i;->f(Landroid/bluetooth/BluetoothGatt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-ne v5, v1, :cond_7

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move-object v6, v5

    .line 315
    move-object v5, p2

    .line 316
    move-object p2, v6

    .line 317
    move-object v8, p1

    .line 318
    move-object v6, v2

    .line 319
    move-object v2, v9

    .line 320
    move-object p1, v11

    .line 321
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_a

    .line 328
    .line 329
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iput-object p2, v0, Ln3i;->t:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iput-object p2, v0, Ln3i;->u:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iput-object p2, v0, Ln3i;->v:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iput-object p2, v0, Ln3i;->w:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iput-object p2, v0, Ln3i;->x:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iput-object p2, v0, Ln3i;->y:Ljava/lang/Object;

    .line 364
    .line 365
    iput v4, v0, Ln3i;->B:I

    .line 366
    .line 367
    invoke-virtual {p0, v5, p1, v0}, Lx3i;->c(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    if-ne p2, v1, :cond_8

    .line 372
    .line 373
    :goto_5
    return-object v1

    .line 374
    :cond_8
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_9

    .line 381
    .line 382
    sget-object p0, Lfmp;->b:Lc6n;

    .line 383
    .line 384
    new-instance p1, Llth;

    .line 385
    .line 386
    const/16 p2, 0x13

    .line 387
    .line 388
    invoke-direct {p1, p2}, Llth;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_9
    const-string p0, "Enable HJC notification failed"

    .line 398
    .line 399
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :cond_a
    const-string p0, "Request MTU 512 failed"

    .line 404
    .line 405
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :cond_b
    const-string p0, "Characteristic "

    .line 410
    .line 411
    invoke-static {v6, p0, v10}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v3

    .line 415
    :cond_c
    const-string p0, "Service "

    .line 416
    .line 417
    invoke-static {v6, p0, v10}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v3

    .line 421
    :cond_d
    const-string p0, "Failed to connect GATT to "

    .line 422
    .line 423
    invoke-static {p1, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :cond_e
    const-string p0, "Device not found: "

    .line 428
    .line 429
    invoke-static {p1, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :cond_f
    const-string p0, "BluetoothAdapter not available"

    .line 434
    .line 435
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v3
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lfmp;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Llth;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Llth;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx3i;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lx3i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lx3i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lx3i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 32
    .line 33
    iput-object v0, p0, Lx3i;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 34
    .line 35
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lr3i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lr3i;

    .line 9
    .line 10
    iget v2, v1, Lr3i;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr3i;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr3i;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lr3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lr3i;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget v2, v1, Lr3i;->A:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v11, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lr3i;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    iget-object v2, v1, Lr3i;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 49
    .line 50
    iget-object v2, v1, Lr3i;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, v1, Lr3i;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 57
    .line 58
    iget-object v1, v1, Lr3i;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    move-object v2, v0

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lx3i;->o:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    move-object v4, v5

    .line 119
    :cond_5
    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 129
    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_6
    move-object v6, v4

    .line 138
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-int/lit8 v2, v2, 0x10

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 147
    .line 148
    :goto_1
    move-object v7, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v2, v2, 0x20

    .line 155
    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    new-instance v2, Lsyg;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x7

    .line 165
    move-object v3, p0

    .line 166
    move-object v4, p1

    .line 167
    move-object v5, p2

    .line 168
    invoke-direct/range {v2 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v1, Lr3i;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v1, Lr3i;->u:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, Lr3i;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Lr3i;->w:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, Lr3i;->x:Ljava/lang/Object;

    .line 200
    .line 201
    iput v11, v1, Lr3i;->A:I

    .line 202
    .line 203
    const-wide/16 v3, 0x1388

    .line 204
    .line 205
    invoke-static {v3, v4, v2, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v10, :cond_8

    .line 210
    .line 211
    return-object v10

    .line 212
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    :cond_9
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_a
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lx3i;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sub-long/2addr v4, v0

    .line 17
    const/4 p0, 0x1

    .line 18
    if-ne p1, p0, :cond_1

    .line 19
    .line 20
    const-wide/16 p0, 0x5

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 p0, 0xf

    .line 24
    .line 25
    :goto_0
    sub-long/2addr p0, v4

    .line 26
    cmp-long v0, p0, v2

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 9
    .line 10
    iput-object v3, p0, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 11
    .line 12
    iput-object v3, p0, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, p0, :cond_0

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v2, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothGatt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt3i;

    .line 7
    .line 8
    iget v1, v0, Lt3i;->w:I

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
    iput v1, v0, Lt3i;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt3i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt3i;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt3i;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lt3i;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lrzh;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {p2, p0, p1, v3, v2}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lt3i;->t:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lt3i;->w:I

    .line 69
    .line 70
    const-wide/16 p0, 0x1388

    .line 71
    .line 72
    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lu3i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lu3i;

    .line 11
    .line 12
    iget v3, v1, Lu3i;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lu3i;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu3i;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lu3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lu3i;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v3, v1, Lu3i;->D:I

    .line 36
    .line 37
    const/16 v8, 0xa

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v12, :cond_4

    .line 47
    .line 48
    if-eq v3, v11, :cond_3

    .line 49
    .line 50
    if-eq v3, v10, :cond_2

    .line 51
    .line 52
    if-ne v3, v9, :cond_1

    .line 53
    .line 54
    iget v3, v1, Lu3i;->z:I

    .line 55
    .line 56
    iget-object v4, v1, Lu3i;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lm3i;

    .line 59
    .line 60
    iget-object v4, v1, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 61
    .line 62
    iget-object v5, v1, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 63
    .line 64
    iget-object v6, v1, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 65
    .line 66
    iget-object v14, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v15, v1, Lu3i;->t:[B

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v0, v5

    .line 74
    move v5, v3

    .line 75
    move-object v3, v14

    .line 76
    move-object v14, v0

    .line 77
    move v0, v9

    .line 78
    move/from16 v17, v11

    .line 79
    .line 80
    move/from16 v16, v12

    .line 81
    .line 82
    move-object v11, v15

    .line 83
    move-object v15, v6

    .line 84
    :goto_1
    move-object v6, v4

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v13

    .line 96
    :cond_2
    iget-wide v3, v1, Lu3i;->A:J

    .line 97
    .line 98
    iget v5, v1, Lu3i;->z:I

    .line 99
    .line 100
    iget-object v6, v1, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 101
    .line 102
    iget-object v14, v1, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 103
    .line 104
    iget-object v15, v1, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 105
    .line 106
    move/from16 p2, v9

    .line 107
    .line 108
    iget-object v9, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v11, v1, Lu3i;->t:[B

    .line 111
    .line 112
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v8, v14

    .line 116
    move-object v14, v9

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v14, v9

    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :cond_3
    move/from16 p2, v9

    .line 124
    .line 125
    iget-wide v3, v1, Lu3i;->A:J

    .line 126
    .line 127
    iget v5, v1, Lu3i;->z:I

    .line 128
    .line 129
    iget-object v6, v1, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 130
    .line 131
    iget-object v9, v1, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 132
    .line 133
    iget-object v11, v1, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 134
    .line 135
    iget-object v14, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iget-object v15, v1, Lu3i;->t:[B

    .line 138
    .line 139
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    move/from16 p2, v9

    .line 145
    .line 146
    iget-object v3, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    iget-object v4, v1, Lu3i;->t:[B

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v14, v3

    .line 154
    move-object v3, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move/from16 p2, v9

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Lx3i;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    iput-object v3, v1, Lu3i;->t:[B

    .line 166
    .line 167
    iput-object v0, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 168
    .line 169
    iput v12, v1, Lu3i;->D:I

    .line 170
    .line 171
    invoke-interface {v0, v13, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-ne v4, v7, :cond_6

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_6
    move-object v14, v0

    .line 180
    :goto_2
    :try_start_3
    iget-object v0, v2, Lx3i;->c:Landroid/bluetooth/BluetoothGattCharacteristic;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    const-string v4, "Not connected"

    .line 183
    .line 184
    if-eqz v0, :cond_18

    .line 185
    .line 186
    :try_start_4
    iget-object v5, v2, Lx3i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 187
    .line 188
    if-eqz v5, :cond_17

    .line 189
    .line 190
    array-length v4, v3

    .line 191
    if-le v4, v10, :cond_8

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    aget-byte v4, v3, v4

    .line 195
    .line 196
    const/16 v6, 0x14

    .line 197
    .line 198
    if-ne v4, v6, :cond_8

    .line 199
    .line 200
    aget-byte v4, v3, v10

    .line 201
    .line 202
    const/4 v6, 0x6

    .line 203
    if-ne v4, v6, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    and-int/lit8 v4, v4, 0x4

    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    move v4, v12

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    iget-boolean v4, v2, Lx3i;->k:Z

    .line 216
    .line 217
    if-nez v4, :cond_8

    .line 218
    .line 219
    iput-boolean v12, v2, Lx3i;->k:Z

    .line 220
    .line 221
    sget-object v4, Lfmp;->b:Lc6n;

    .line 222
    .line 223
    new-instance v6, Llth;

    .line 224
    .line 225
    const/16 v9, 0x15

    .line 226
    .line 227
    invoke-direct {v6, v9}, Llth;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v13, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    const/4 v4, 0x2

    .line 234
    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 235
    .line 236
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 237
    .line 238
    .line 239
    iput v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    move-object v11, v3

    .line 242
    move-object v15, v5

    .line 243
    move-object v3, v14

    .line 244
    move-object v14, v0

    .line 245
    move v5, v4

    .line 246
    :goto_4
    :try_start_5
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 247
    .line 248
    if-gt v0, v8, :cond_16

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    if-ne v5, v12, :cond_a

    .line 255
    .line 256
    iput-object v11, v1, Lu3i;->t:[B

    .line 257
    .line 258
    iput-object v3, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 259
    .line 260
    iput-object v15, v1, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 261
    .line 262
    iput-object v14, v1, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 263
    .line 264
    iput-object v6, v1, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 265
    .line 266
    iput-object v13, v1, Lu3i;->y:Ljava/lang/Object;

    .line 267
    .line 268
    iput v5, v1, Lu3i;->z:I

    .line 269
    .line 270
    iput-wide v8, v1, Lu3i;->A:J

    .line 271
    .line 272
    const/4 v0, 0x2

    .line 273
    iput v0, v1, Lu3i;->D:I

    .line 274
    .line 275
    invoke-virtual {v2, v15, v14, v11, v1}, Lx3i;->h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    if-ne v0, v7, :cond_9

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_9
    move-object/from16 v23, v14

    .line 284
    .line 285
    move-object v14, v3

    .line 286
    move-wide v3, v8

    .line 287
    move-object/from16 v9, v23

    .line 288
    .line 289
    move-object/from16 v23, v15

    .line 290
    .line 291
    move-object v15, v11

    .line 292
    move-object/from16 v11, v23

    .line 293
    .line 294
    :goto_5
    :try_start_6
    check-cast v0, Lm3i;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 295
    .line 296
    move-object/from16 v18, v15

    .line 297
    .line 298
    move-object/from16 v23, v9

    .line 299
    .line 300
    move-object v9, v1

    .line 301
    move-object v1, v14

    .line 302
    move-wide v14, v3

    .line 303
    move-object v4, v6

    .line 304
    move-object v6, v11

    .line 305
    move-object/from16 v11, v23

    .line 306
    .line 307
    :goto_6
    move-object v8, v0

    .line 308
    move v3, v5

    .line 309
    goto :goto_8

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object v14, v3

    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_a
    :try_start_7
    iput-object v11, v1, Lu3i;->t:[B

    .line 315
    .line 316
    iput-object v3, v1, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 317
    .line 318
    iput-object v15, v1, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 319
    .line 320
    iput-object v14, v1, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 321
    .line 322
    iput-object v6, v1, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 323
    .line 324
    iput-object v13, v1, Lu3i;->y:Ljava/lang/Object;

    .line 325
    .line 326
    iput v5, v1, Lu3i;->z:I

    .line 327
    .line 328
    iput-wide v8, v1, Lu3i;->A:J

    .line 329
    .line 330
    iput v10, v1, Lu3i;->D:I

    .line 331
    .line 332
    invoke-virtual {v2, v15, v14, v11, v1}, Lx3i;->i(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 336
    if-ne v0, v7, :cond_b

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_b
    move-object/from16 v23, v14

    .line 341
    .line 342
    move-object v14, v3

    .line 343
    move-wide v3, v8

    .line 344
    move-object/from16 v8, v23

    .line 345
    .line 346
    :goto_7
    :try_start_8
    check-cast v0, Lm3i;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 347
    .line 348
    move-object v9, v1

    .line 349
    move-object/from16 v18, v11

    .line 350
    .line 351
    move-object v1, v14

    .line 352
    move-object v11, v8

    .line 353
    move-wide/from16 v23, v3

    .line 354
    .line 355
    move-object v4, v6

    .line 356
    move-object v6, v15

    .line 357
    move-wide/from16 v14, v23

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :goto_8
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v19

    .line 364
    sub-long v20, v19, v14

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    if-eq v0, v12, :cond_11

    .line 373
    .line 374
    const/4 v5, 0x2

    .line 375
    if-eq v0, v5, :cond_d

    .line 376
    .line 377
    if-eq v0, v10, :cond_c

    .line 378
    .line 379
    :try_start_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :catchall_3
    move-exception v0

    .line 386
    move-object v14, v1

    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string v2, "Write HJC data timed out waiting 300ms for GATT acknowledgement"

    .line 392
    .line 393
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 397
    :cond_d
    :try_start_b
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 398
    .line 399
    const/16 v10, 0xa

    .line 400
    .line 401
    if-eq v0, v10, :cond_10

    .line 402
    .line 403
    if-ne v3, v12, :cond_e

    .line 404
    .line 405
    const-wide/16 v16, 0x5

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_e
    const-wide/16 v16, 0xf

    .line 409
    .line 410
    :goto_9
    sget-object v0, Lfmp;->b:Lc6n;

    .line 411
    .line 412
    move-object/from16 v19, v0

    .line 413
    .line 414
    new-instance v0, Lmia;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 415
    .line 416
    move-object v10, v1

    .line 417
    move-object/from16 p1, v8

    .line 418
    .line 419
    move-object/from16 v1, v18

    .line 420
    .line 421
    move-object/from16 v8, v19

    .line 422
    .line 423
    move-wide/from16 v23, v16

    .line 424
    .line 425
    move/from16 v17, v5

    .line 426
    .line 427
    move/from16 v16, v12

    .line 428
    .line 429
    move-object v12, v6

    .line 430
    move-wide/from16 v5, v23

    .line 431
    .line 432
    :try_start_c
    invoke-direct/range {v0 .. v6}, Lmia;-><init>([BLx3i;ILkotlin/jvm/internal/Ref$IntRef;J)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8, v13, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v9, Lu3i;->t:[B

    .line 439
    .line 440
    iput-object v10, v9, Lu3i;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 441
    .line 442
    iput-object v12, v9, Lu3i;->v:Landroid/bluetooth/BluetoothGatt;

    .line 443
    .line 444
    iput-object v11, v9, Lu3i;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 445
    .line 446
    iput-object v4, v9, Lu3i;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v9, Lu3i;->y:Ljava/lang/Object;

    .line 453
    .line 454
    iput v3, v9, Lu3i;->z:I

    .line 455
    .line 456
    iput-wide v14, v9, Lu3i;->A:J

    .line 457
    .line 458
    move/from16 v0, p2

    .line 459
    .line 460
    iput v0, v9, Lu3i;->D:I

    .line 461
    .line 462
    invoke-static {v5, v6, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 466
    if-ne v5, v7, :cond_f

    .line 467
    .line 468
    :goto_a
    return-object v7

    .line 469
    :cond_f
    move v5, v3

    .line 470
    move-object v3, v10

    .line 471
    move-object v14, v11

    .line 472
    move-object v15, v12

    .line 473
    move-object v11, v1

    .line 474
    move-object v1, v9

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :goto_b
    :try_start_d
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x1

    .line 480
    .line 481
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 482
    .line 483
    move/from16 p2, v0

    .line 484
    .line 485
    move/from16 v12, v16

    .line 486
    .line 487
    const/16 v8, 0xa

    .line 488
    .line 489
    const/4 v10, 0x3

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :catchall_4
    move-exception v0

    .line 493
    :goto_c
    move-object v14, v10

    .line 494
    goto :goto_f

    .line 495
    :catchall_5
    move-exception v0

    .line 496
    move-object v10, v1

    .line 497
    goto :goto_c

    .line 498
    :cond_10
    move-object v10, v1

    .line 499
    move-object v14, v10

    .line 500
    goto :goto_e

    .line 501
    :cond_11
    move-object v10, v1

    .line 502
    move/from16 v16, v12

    .line 503
    .line 504
    move-object/from16 v1, v18

    .line 505
    .line 506
    :try_start_e
    iget-boolean v0, v2, Lx3i;->j:Z

    .line 507
    .line 508
    if-eqz v0, :cond_12

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_12
    move/from16 v0, v16

    .line 512
    .line 513
    iput-boolean v0, v2, Lx3i;->j:Z

    .line 514
    .line 515
    sget-object v0, Lfmp;->b:Lc6n;

    .line 516
    .line 517
    new-instance v2, Lnz;

    .line 518
    .line 519
    const/16 v3, 0x8

    .line 520
    .line 521
    invoke-direct {v2, v1, v3}, Lnz;-><init>([BB)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_13
    move-object v10, v1

    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 532
    .line 533
    const/4 v2, 0x1

    .line 534
    if-gt v0, v2, :cond_14

    .line 535
    .line 536
    const-wide/16 v2, 0x50

    .line 537
    .line 538
    cmp-long v0, v20, v2

    .line 539
    .line 540
    if-ltz v0, :cond_15

    .line 541
    .line 542
    :cond_14
    sget-object v0, Lfmp;->b:Lc6n;

    .line 543
    .line 544
    new-instance v17, Ljb0;

    .line 545
    .line 546
    const/16 v22, 0x1a

    .line 547
    .line 548
    move-object/from16 v18, v1

    .line 549
    .line 550
    move-object/from16 v19, v4

    .line 551
    .line 552
    invoke-direct/range {v17 .. v22}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v17

    .line 556
    .line 557
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 561
    .line 562
    invoke-interface {v10, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_16
    move-object v14, v3

    .line 567
    :goto_e
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    const-string v1, "Write HJC data failed after 10 attempts"

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 576
    .line 577
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 587
    :goto_f
    invoke-interface {v14, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public final h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lv3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv3i;

    .line 7
    .line 8
    iget v1, v0, Lv3i;->y:I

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
    iput v1, v0, Lv3i;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv3i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv3i;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv3i;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p3, v0, Lv3i;->v:[B

    .line 39
    .line 40
    iget-object p2, v0, Lv3i;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 41
    .line 42
    iget-object p1, v0, Lv3i;->t:Landroid/bluetooth/BluetoothGatt;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lv3i;->t:Landroid/bluetooth/BluetoothGatt;

    .line 59
    .line 60
    iput-object p2, v0, Lv3i;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 61
    .line 62
    iput-object p3, v0, Lv3i;->v:[B

    .line 63
    .line 64
    iput v3, v0, Lv3i;->y:I

    .line 65
    .line 66
    invoke-virtual {p0, v3, v0}, Lx3i;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-ne p4, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iput-wide p2, p0, Lx3i;->i:J

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget-object p0, Lm3i;->b:Lm3i;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    sget-object p0, Lm3i;->c:Lm3i;

    .line 95
    .line 96
    return-object p0
.end method

.method public final i(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v2, v0, Lw3i;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lw3i;

    .line 9
    .line 10
    iget v3, v2, Lw3i;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lw3i;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lw3i;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lw3i;-><init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lw3i;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v2, v8, Lw3i;->z:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v12, :cond_2

    .line 43
    .line 44
    if-ne v2, v11, :cond_1

    .line 45
    .line 46
    iget-object v1, v8, Lw3i;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    iget-object v2, v8, Lw3i;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [B

    .line 51
    .line 52
    iget-object v2, v8, Lw3i;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    iget-object v2, v8, Lw3i;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-object v2, v8, Lw3i;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, [B

    .line 73
    .line 74
    iget-object v3, v8, Lw3i;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 77
    .line 78
    iget-object v4, v8, Lw3i;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v5, v3

    .line 86
    move-object v3, v2

    .line 87
    move-object v2, v5

    .line 88
    move-object v5, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v8, Lw3i;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v8, Lw3i;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    iput-object v3, v8, Lw3i;->v:Ljava/lang/Object;

    .line 100
    .line 101
    iput v12, v8, Lw3i;->z:I

    .line 102
    .line 103
    invoke-virtual {p0, v11, v8}, Lx3i;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v9, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v5, p1

    .line 111
    move-object v2, p2

    .line 112
    :goto_2
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 113
    .line 114
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lsyg;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    invoke-direct/range {v0 .. v7}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v8, Lw3i;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v8, Lw3i;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v8, Lw3i;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v4, v8, Lw3i;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    iput v11, v8, Lw3i;->z:I

    .line 147
    .line 148
    const-wide/16 v1, 0x12c

    .line 149
    .line 150
    invoke-static {v1, v2, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v9, :cond_5

    .line 155
    .line 156
    :goto_3
    return-object v9

    .line 157
    :cond_5
    move-object v1, v4

    .line 158
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    sget-object v0, Lm3i;->a:Lm3i;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    const/4 v2, 0x0

    .line 174
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    sget-object v0, Lm3i;->c:Lm3i;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    if-nez v0, :cond_9

    .line 188
    .line 189
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    sget-object v0, Lm3i;->d:Lm3i;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_8
    sget-object v0, Lm3i;->c:Lm3i;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 200
    .line 201
    .line 202
    return-object v10
.end method
