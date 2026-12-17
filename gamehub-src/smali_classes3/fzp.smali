.class public final Lfzp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Ljava/util/UUID;

.field public static final m:Ljava/util/UUID;

.field public static final n:Ljava/util/UUID;

.field public static final o:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Landroid/bluetooth/BluetoothGatt;

.field public volatile c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public volatile d:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/channels/Channel;

.field public volatile g:Lkotlinx/coroutines/CompletableDeferred;

.field public volatile h:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile i:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile j:Z

.field public final k:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "6e400001-b5a3-f393-e0a9-e50e24dcca9e"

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
    sput-object v0, Lfzp;->l:Ljava/util/UUID;

    .line 11
    .line 12
    const-string v0, "6e400002-b5a3-f393-e0a9-e50e24dcca9e"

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
    sput-object v0, Lfzp;->m:Ljava/util/UUID;

    .line 22
    .line 23
    const-string v0, "6e400003-b5a3-f393-e0a9-e50e24dcca9e"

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
    sput-object v0, Lfzp;->n:Ljava/util/UUID;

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
    sput-object v0, Lfzp;->o:Ljava/util/UUID;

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
    iput-object p1, p0, Lfzp;->a:Landroid/content/Context;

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
    iput-object p1, p0, Lfzp;->e:Lkotlinx/coroutines/sync/Mutex;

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
    iput-object p1, p0, Lfzp;->f:Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    new-instance p1, Lm10;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfzp;->k:Lm10;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lyyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyyp;

    .line 7
    .line 8
    iget v1, v0, Lyyp;->A:I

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
    iput v1, v0, Lyyp;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyyp;-><init>(Lfzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyyp;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyyp;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lyyp;->x:Landroid/bluetooth/BluetoothGatt;

    .line 41
    .line 42
    iget-object p2, v0, Lyyp;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    iget-object p2, v0, Lyyp;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 49
    .line 50
    iget-object p2, v0, Lyyp;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Landroid/bluetooth/BluetoothAdapter;

    .line 53
    .line 54
    iget-object p2, v0, Lyyp;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-eqz p4, :cond_c

    .line 77
    .line 78
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    :try_start_0
    invoke-virtual {p4, p3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v2

    .line 96
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    move-object v2, v5

    .line 111
    :cond_4
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    sget-object p0, Ld9r;->b:Lc6n;

    .line 116
    .line 117
    new-instance p1, Lbjo;

    .line 118
    .line 119
    const/4 p2, 0x6

    .line 120
    invoke-direct {p1, p3, p2}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    sget-object v6, Ld9r;->b:Lc6n;

    .line 132
    .line 133
    new-instance v7, Lozd;

    .line 134
    .line 135
    invoke-direct {v7, p3, p1, p2}, Lozd;-><init>(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 146
    .line 147
    iput-boolean v4, p0, Lfzp;->j:Z

    .line 148
    .line 149
    iget-object v8, p0, Lfzp;->a:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v9, p0, Lfzp;->k:Lm10;

    .line 152
    .line 153
    const/4 v10, 0x2

    .line 154
    invoke-virtual {v2, v8, v4, v9, v10}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_6

    .line 159
    .line 160
    new-instance p1, Lrnp;

    .line 161
    .line 162
    const/16 p2, 0x15

    .line 163
    .line 164
    invoke-direct {p1, p2}, Lrnp;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    iput-object v5, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    iput-object v8, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 178
    .line 179
    new-instance v6, Lhb0;

    .line 180
    .line 181
    const/16 v9, 0x10

    .line 182
    .line 183
    invoke-direct {v6, v7, v5, v9}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, v0, Lyyp;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iput-object p3, v0, Lyyp;->u:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iput-object p3, v0, Lyyp;->v:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iput-object p3, v0, Lyyp;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v8, v0, Lyyp;->x:Landroid/bluetooth/BluetoothGatt;

    .line 211
    .line 212
    iput v3, v0, Lyyp;->A:I

    .line 213
    .line 214
    invoke-static {p1, p2, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    if-ne p4, v1, :cond_7

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_7
    move-object p1, v8

    .line 222
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput-object v5, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 231
    .line 232
    if-nez p2, :cond_8

    .line 233
    .line 234
    sget-object p0, Ld9r;->b:Lc6n;

    .line 235
    .line 236
    new-instance p1, Lrnp;

    .line 237
    .line 238
    const/16 p2, 0x16

    .line 239
    .line 240
    invoke-direct {p1, p2}, Lrnp;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_8
    sget-object p2, Lfzp;->l:Ljava/util/UUID;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_9

    .line 258
    .line 259
    sget-object p2, Lfzp;->m:Ljava/util/UUID;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_3

    .line 266
    :cond_9
    move-object p2, v5

    .line 267
    :goto_3
    iput-object p2, p0, Lfzp;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    sget-object p2, Lfzp;->n:Ljava/util/UUID;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_a
    iput-object v5, p0, Lfzp;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 278
    .line 279
    iget-object p2, p0, Lfzp;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 280
    .line 281
    if-eqz p2, :cond_b

    .line 282
    .line 283
    iget-object p2, p0, Lfzp;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    move v3, v4

    .line 289
    :goto_4
    sget-object p2, Ld9r;->b:Lc6n;

    .line 290
    .line 291
    new-instance p3, Lcop;

    .line 292
    .line 293
    const/4 p4, 0x5

    .line 294
    invoke-direct {p3, p1, p0, p4}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {p2, p3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :cond_c
    :goto_5
    sget-object p0, Ld9r;->b:Lc6n;

    .line 306
    .line 307
    new-instance p1, Lrnp;

    .line 308
    .line 309
    const/16 p2, 0x14

    .line 310
    .line 311
    invoke-direct {p1, p2}, Lrnp;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Ld9r;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lrnp;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lrnp;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 17
    .line 18
    iget-object v2, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    iput-object v1, p0, Lfzp;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 30
    .line 31
    iput-object v1, p0, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 32
    .line 33
    iput-object v1, p0, Lfzp;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 34
    .line 35
    iput-object v1, p0, Lfzp;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_2
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_5
    iget-object p0, p0, Lfzp;->f:Lkotlinx/coroutines/channels/Channel;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lzyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzyp;

    .line 7
    .line 8
    iget v1, v0, Lzyp;->y:I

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
    iput v1, v0, Lzyp;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzyp;-><init>(Lfzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzyp;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzyp;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lzyp;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 42
    .line 43
    iget-object p0, v0, Lzyp;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 46
    .line 47
    iget-object p0, v0, Lzyp;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-object p3, p0, Lfzp;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 75
    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-virtual {v8, p3, v3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object v2, Lfzp;->o:Ljava/util/UUID;

    .line 95
    .line 96
    invoke-virtual {p3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    new-instance v5, Lbzp;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v6, p0

    .line 112
    invoke-direct/range {v5 .. v10}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lzyp;->t:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Lzyp;->u:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lzyp;->v:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lzyp;->y:I

    .line 134
    .line 135
    invoke-static {p1, p2, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_7

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    :cond_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final d([B)V
    .locals 1

    .line 1
    sget-object v0, Ld9r;->b:Lc6n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lng60;->g:Lz130;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "info"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_1
    array-length v0, p1

    .line 26
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lfzp;->f:Lkotlinx/coroutines/channels/Channel;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ldzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldzp;

    .line 7
    .line 8
    iget v1, v0, Ldzp;->w:I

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
    iput v1, v0, Ldzp;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldzp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldzp;-><init>(Lfzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldzp;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldzp;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ldzp;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v3

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    new-instance v2, Ldsp;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-direct {v2, p0, p3, v3, v6}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Ldzp;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v0, Ldzp;->w:I

    .line 79
    .line 80
    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :cond_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final f([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lezp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lezp;

    .line 7
    .line 8
    iget v1, v0, Lezp;->B:I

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
    iput v1, v0, Lezp;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lezp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lezp;-><init>(Lfzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lezp;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lezp;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p1, v0, Lezp;->y:I

    .line 44
    .line 45
    iget v2, v0, Lezp;->x:I

    .line 46
    .line 47
    iget-object v7, v0, Lezp;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 48
    .line 49
    iget-object v8, v0, Lezp;->v:Landroid/bluetooth/BluetoothGatt;

    .line 50
    .line 51
    iget-object v9, v0, Lezp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v10, v0, Lezp;->t:[B

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_8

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
    return-object v6

    .line 69
    :cond_2
    iget-object p1, v0, Lezp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lezp;->t:[B

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v9, p1

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lfzp;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput-object p1, v0, Lezp;->t:[B

    .line 85
    .line 86
    iput-object p2, v0, Lezp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput v4, v0, Lezp;->B:I

    .line 89
    .line 90
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_4
    move-object v9, p2

    .line 99
    :goto_1
    :try_start_1
    iget-object p2, p0, Lfzp;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    :cond_5
    :goto_2
    move v4, v5

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_6
    iget-object v2, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/16 v7, 0xb

    .line 112
    .line 113
    move-object v10, p1

    .line 114
    move-object v8, v2

    .line 115
    move p1, v5

    .line 116
    move v2, v7

    .line 117
    move-object v7, p2

    .line 118
    :goto_3
    if-ge p1, v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 125
    .line 126
    .line 127
    iget-boolean p2, p0, Lfzp;->j:Z

    .line 128
    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    iget-object p2, p0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 132
    .line 133
    if-eq p2, v8, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    invoke-virtual {v7, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v7}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_b

    .line 147
    .line 148
    if-lez p1, :cond_d

    .line 149
    .line 150
    sget-object p0, Ld9r;->b:Lc6n;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    sget-object p0, Lng60;->g:Lz130;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    const-string p0, "info"

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p0, v6

    .line 171
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    const/16 p2, 0xa

    .line 176
    .line 177
    if-ge p1, p2, :cond_c

    .line 178
    .line 179
    iput-object v10, v0, Lezp;->t:[B

    .line 180
    .line 181
    iput-object v9, v0, Lezp;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 182
    .line 183
    iput-object v8, v0, Lezp;->v:Landroid/bluetooth/BluetoothGatt;

    .line 184
    .line 185
    iput-object v7, v0, Lezp;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 186
    .line 187
    iput v2, v0, Lezp;->x:I

    .line 188
    .line 189
    iput p1, v0, Lezp;->y:I

    .line 190
    .line 191
    iput v3, v0, Lezp;->B:I

    .line 192
    .line 193
    const-wide/16 v11, 0xf

    .line 194
    .line 195
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_c

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_c
    :goto_6
    add-int/2addr p1, v4

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    :goto_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    invoke-interface {v9, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_8
    invoke-interface {v9, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method
