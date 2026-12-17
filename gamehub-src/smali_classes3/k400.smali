.class public final Lk400;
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

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/channels/Channel;

.field public volatile g:Lkotlinx/coroutines/CompletableDeferred;

.field public volatile h:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile i:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile j:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public volatile k:Z

.field public final l:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000ff01-0000-1000-8000-00805f9b34fb"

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
    sput-object v0, Lk400;->m:Ljava/util/UUID;

    .line 11
    .line 12
    const-string v0, "0000ff02-0000-1000-8000-00805f9b34fb"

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
    sput-object v0, Lk400;->n:Ljava/util/UUID;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sput-object v0, Lk400;->o:Ljava/util/UUID;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk400;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk400;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lk400;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {p1, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    new-instance p1, Lm10;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lk400;->l:Lm10;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iget-object v2, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 16
    .line 17
    iput-object v1, p0, Lk400;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 18
    .line 19
    iput-object v1, p0, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 20
    .line 21
    iput-object v1, p0, Lk400;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lf400;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf400;

    .line 7
    .line 8
    iget v1, v0, Lf400;->y:I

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
    iput v1, v0, Lf400;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf400;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf400;-><init>(Lk400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf400;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf400;->y:I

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
    iget-object p1, v0, Lf400;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 42
    .line 43
    iget-object p1, v0, Lf400;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    iget-object p1, v0, Lf400;->t:Landroid/bluetooth/BluetoothDevice;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iput-object p4, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :try_start_0
    iget-object v5, p0, Lk400;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v6, p0, Lk400;->l:Lm10;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-virtual {p1, v5, v2, v6, v7}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v5

    .line 84
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    sget-object v7, Ld9r;->i:Lc6n;

    .line 99
    .line 100
    new-instance v8, Lnjs;

    .line 101
    .line 102
    const/16 v9, 0x11

    .line 103
    .line 104
    invoke-direct {v8, v6, v9}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v4, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    move-object v5, v4

    .line 117
    :cond_4
    check-cast v5, Landroid/bluetooth/BluetoothGatt;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    iput-object v4, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    iput-object v5, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 129
    .line 130
    new-instance v2, Lhb0;

    .line 131
    .line 132
    const/16 v6, 0x17

    .line 133
    .line 134
    invoke-direct {v2, p4, v4, v6}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lf400;->t:Landroid/bluetooth/BluetoothDevice;

    .line 138
    .line 139
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    iput-object p4, v0, Lf400;->u:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iput-object p4, v0, Lf400;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, v0, Lf400;->y:I

    .line 152
    .line 153
    invoke-static {p2, p3, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    if-ne p4, v1, :cond_6

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-object v4, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 169
    .line 170
    sget-object p0, Ld9r;->i:Lc6n;

    .line 171
    .line 172
    new-instance p3, Ln1u;

    .line 173
    .line 174
    const/4 p4, 0x7

    .line 175
    invoke-direct {p3, p2, p1, p4}, Ln1u;-><init>(ZLjava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lg400;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg400;

    .line 7
    .line 8
    iget v1, v0, Lg400;->z:I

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
    iput v1, v0, Lg400;->z:I

    .line 18
    .line 19
    :goto_0
    move-object p3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg400;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lg400;-><init>(Lk400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p3, Lg400;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p3, Lg400;->z:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, p3, Lg400;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [B

    .line 44
    .line 45
    iget-object p0, p3, Lg400;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 48
    .line 49
    iget-object p0, p3, Lg400;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 52
    .line 53
    iget-object p0, p3, Lg400;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p1, p2, v3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_4
    sget-object v0, Lk400;->o:Ljava/util/UUID;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_5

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
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    and-int/lit8 v0, v0, 0x20

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 140
    .line 141
    :goto_3
    move-object v8, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    new-instance v5, Lzew;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/16 v11, 0xc

    .line 150
    .line 151
    move-object v6, p0

    .line 152
    move-object v9, p1

    .line 153
    invoke-direct/range {v5 .. v11}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object p0, p3, Lg400;->t:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, p3, Lg400;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, p3, Lg400;->v:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, p3, Lg400;->w:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, p3, Lg400;->z:I

    .line 181
    .line 182
    const-wide/16 p0, 0x1388

    .line 183
    .line 184
    invoke-static {p0, p1, v5, p3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v1, :cond_7

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    :cond_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Li400;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li400;

    .line 7
    .line 8
    iget v1, v0, Li400;->B:I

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
    iput v1, v0, Li400;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li400;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li400;-><init>(Lk400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li400;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li400;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Li400;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 46
    .line 47
    iget-object v0, v0, Li400;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-boolean v2, v0, Li400;->y:Z

    .line 63
    .line 64
    iget v7, v0, Li400;->x:I

    .line 65
    .line 66
    iget v8, v0, Li400;->w:I

    .line 67
    .line 68
    iget v9, v0, Li400;->v:I

    .line 69
    .line 70
    iget-object v10, v0, Li400;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 73
    .line 74
    iget-object v11, v0, Li400;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Landroid/bluetooth/BluetoothGatt;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v11, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 87
    .line 88
    if-nez v11, :cond_4

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    sget-object p1, Lk400;->m:Ljava/util/UUID;

    .line 96
    .line 97
    invoke-virtual {v11, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    sget-object v2, Lk400;->n:Ljava/util/UUID;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v10, p1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v10, v4

    .line 112
    :goto_1
    if-nez v10, :cond_6

    .line 113
    .line 114
    sget-object p0, Ld9r;->i:Lc6n;

    .line 115
    .line 116
    new-instance p1, Lbqz;

    .line 117
    .line 118
    const/16 v0, 0x13

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lbqz;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    and-int/lit8 p1, v9, 0xc

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    move v8, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move v8, v6

    .line 142
    :goto_2
    and-int/lit8 p1, v9, 0x30

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    move v7, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move v7, v6

    .line 149
    :goto_3
    if-eqz v8, :cond_f

    .line 150
    .line 151
    if-nez v7, :cond_9

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_9
    iput-object v10, p0, Lk400;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 156
    .line 157
    const/16 p1, 0x200

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v11, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_a

    .line 190
    .line 191
    move-object p1, v2

    .line 192
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    new-instance p1, Llly;

    .line 201
    .line 202
    const/4 v12, 0x3

    .line 203
    invoke-direct {p1, p0, v4, v12}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 204
    .line 205
    .line 206
    iput-object v11, v0, Li400;->t:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v10, v0, Li400;->u:Ljava/lang/Object;

    .line 209
    .line 210
    iput v9, v0, Li400;->v:I

    .line 211
    .line 212
    iput v8, v0, Li400;->w:I

    .line 213
    .line 214
    iput v7, v0, Li400;->x:I

    .line 215
    .line 216
    iput-boolean v2, v0, Li400;->y:Z

    .line 217
    .line 218
    iput v5, v0, Li400;->B:I

    .line 219
    .line 220
    const-wide/16 v12, 0x1388

    .line 221
    .line 222
    invoke-static {v12, v13, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_b

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    :goto_5
    iput-object v4, p0, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 230
    .line 231
    :cond_c
    sget-object p1, Ld9r;->i:Lc6n;

    .line 232
    .line 233
    new-instance v12, Ln1u;

    .line 234
    .line 235
    const/16 v13, 0x8

    .line 236
    .line 237
    invoke-direct {v12, v2, p0, v13}, Ln1u;-><init>(ZLjava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v0, Li400;->t:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v0, Li400;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput v9, v0, Li400;->v:I

    .line 256
    .line 257
    iput v8, v0, Li400;->w:I

    .line 258
    .line 259
    iput v7, v0, Li400;->x:I

    .line 260
    .line 261
    iput-boolean v2, v0, Li400;->y:Z

    .line 262
    .line 263
    iput v3, v0, Li400;->B:I

    .line 264
    .line 265
    invoke-virtual {p0, v11, v10, v0}, Lk400;->d(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v1, :cond_d

    .line 270
    .line 271
    :goto_6
    return-object v1

    .line 272
    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_e

    .line 279
    .line 280
    sget-object p0, Ld9r;->i:Lc6n;

    .line 281
    .line 282
    new-instance p1, Lbqz;

    .line 283
    .line 284
    const/16 v0, 0x14

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lbqz;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :cond_e
    iput-boolean v5, p0, Lk400;->k:Z

    .line 298
    .line 299
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_f
    :goto_8
    sget-object p0, Ld9r;->i:Lc6n;

    .line 305
    .line 306
    new-instance p1, Lnzp;

    .line 307
    .line 308
    const/16 v0, 0xd

    .line 309
    .line 310
    invoke-direct {p1, v0, v9}, Lnzp;-><init>(BI)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0
.end method

.method public final f([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v2, p2, Lj400;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lj400;

    .line 7
    .line 8
    iget v3, v2, Lj400;->A:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lj400;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lj400;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2}, Lj400;-><init>(Lk400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lj400;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget v2, v7, Lj400;->A:I

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v9, :cond_1

    .line 44
    .line 45
    iget v1, v7, Lj400;->x:I

    .line 46
    .line 47
    iget-object v2, v7, Lj400;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 50
    .line 51
    iget-object v2, v7, Lj400;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 54
    .line 55
    iget-object v2, v7, Lj400;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object v3, v7, Lj400;->t:[B

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_7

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
    return-object v11

    .line 73
    :cond_2
    iget-object v2, v7, Lj400;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v4, v7, Lj400;->t:[B

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v12, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lk400;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object p1, v7, Lj400;->t:[B

    .line 88
    .line 89
    iput-object v0, v7, Lj400;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput v3, v7, Lj400;->A:I

    .line 92
    .line 93
    invoke-interface {v0, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-ne v4, v8, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v4, p1

    .line 101
    move-object v12, v0

    .line 102
    :goto_2
    :try_start_1
    iget-object v5, p0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    :goto_3
    move-object v2, v12

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    iget-object v2, p0, Lk400;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-boolean v0, p0, Lk400;->k:Z

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    iget-object v0, p0, Lk400;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    array-length v6, v4

    .line 126
    if-le v6, v0, :cond_8

    .line 127
    .line 128
    sget-object v1, Ld9r;->i:Lc6n;

    .line 129
    .line 130
    new-instance v2, Ly0e;

    .line 131
    .line 132
    invoke-direct {v2, v9, v0, v4}, Ly0e;-><init>(BI[B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v11, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v12

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    and-int/lit8 v0, v0, 0x8

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    move v3, v9

    .line 151
    :cond_9
    new-instance v0, Loyc;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v6}, Loyc;-><init>(Lk400;Landroid/bluetooth/BluetoothGattCharacteristic;I[BLandroid/bluetooth/BluetoothGatt;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v7, Lj400;->t:[B

    .line 159
    .line 160
    iput-object v12, v7, Lj400;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v7, Lj400;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v7, Lj400;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v7, Lj400;->x:I

    .line 175
    .line 176
    iput v9, v7, Lj400;->A:I

    .line 177
    .line 178
    const-wide/16 v1, 0x1388

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne v0, v8, :cond_a

    .line 185
    .line 186
    :goto_4
    return-object v8

    .line 187
    :cond_a
    move v1, v3

    .line 188
    move-object v3, v4

    .line 189
    move-object v2, v12

    .line 190
    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    :cond_b
    if-nez v10, :cond_c

    .line 199
    .line 200
    sget-object v0, Ld9r;->i:Lc6n;

    .line 201
    .line 202
    new-instance v4, Ly0e;

    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    invoke-direct {v4, v5, v1, v3}, Ly0e;-><init>(BI[B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v11, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_6
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_7
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method
