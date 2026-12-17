.class public final Ls10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lu10;

.field public final synthetic x:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic y:[B

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lu10;Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls10;->w:Lu10;

    .line 2
    .line 3
    iput-object p2, p0, Ls10;->x:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    iput-object p3, p0, Ls10;->y:[B

    .line 6
    .line 7
    iput p4, p0, Ls10;->z:I

    .line 8
    .line 9
    iput-wide p5, p0, Ls10;->A:J

    .line 10
    .line 11
    iput-object p7, p0, Ls10;->B:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ls10;

    .line 2
    .line 3
    iget-wide v5, p0, Ls10;->A:J

    .line 4
    .line 5
    iget-object v7, p0, Ls10;->B:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    iget-object v1, p0, Ls10;->w:Lu10;

    .line 8
    .line 9
    iget-object v2, p0, Ls10;->x:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 10
    .line 11
    iget-object v3, p0, Ls10;->y:[B

    .line 12
    .line 13
    iget v4, p0, Ls10;->z:I

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Ls10;-><init>(Lu10;Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ls10;->v:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls10;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls10;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Ls10;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ls10;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ls10;->w:Lu10;

    .line 37
    .line 38
    iget-object v2, p0, Ls10;->x:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 39
    .line 40
    iget-object v5, p0, Ls10;->y:[B

    .line 41
    .line 42
    iget v6, p0, Ls10;->z:I

    .line 43
    .line 44
    :try_start_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, p0, Ls10;->v:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ls10;->t:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v4, p0, Ls10;->u:Z

    .line 57
    .line 58
    sget-object v0, Lu10;->p:Ljava/util/UUID;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v5, v6, p0}, Lu10;->b(Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    iget-object v0, p0, Ls10;->w:Lu10;

    .line 83
    .line 84
    iget-wide v1, p0, Ls10;->A:J

    .line 85
    .line 86
    iget-object p0, p0, Ls10;->B:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object v4, Lug60;->b:Lc6n;

    .line 95
    .line 96
    new-instance v5, Ld10;

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    invoke-direct {v5, v1, v2, p1, v6}, Ld10;-><init>(JLjava/lang/Throwable;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lu10;->k:Lx00;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-wide v4, p1, Lx00;->a:J

    .line 110
    .line 111
    cmp-long p1, v4, v1

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iput-object v3, v0, Lu10;->k:Lx00;

    .line 116
    .line 117
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method
