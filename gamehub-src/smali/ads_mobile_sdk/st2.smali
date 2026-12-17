.class public final Lads_mobile_sdk/st2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lads_mobile_sdk/lu2;

.field public c:Z

.field public final synthetic d:Lads_mobile_sdk/lu2;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/st2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/st2;->d:Lads_mobile_sdk/lu2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/st2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/st2;->d:Lads_mobile_sdk/lu2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/st2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/st2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/st2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/st2;->d:Lads_mobile_sdk/lu2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/st2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lads_mobile_sdk/st2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    new-instance v0, Lads_mobile_sdk/st2;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lads_mobile_sdk/st2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/st2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/st2;->d:Lads_mobile_sdk/lu2;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Lads_mobile_sdk/st2;->c:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lads_mobile_sdk/st2;->b:Lads_mobile_sdk/lu2;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/st2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    iput-object p1, p0, Lads_mobile_sdk/st2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iput-object v1, p0, Lads_mobile_sdk/st2;->b:Lads_mobile_sdk/lu2;

    .line 42
    .line 43
    iput-boolean v3, p0, Lads_mobile_sdk/st2;->c:Z

    .line 44
    .line 45
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p0, p1

    .line 54
    :goto_0
    :try_start_0
    iget-wide v0, v1, Lads_mobile_sdk/lu2;->n:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v4, p1

    .line 64
    :goto_1
    return-object v4

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v5, p0, Lads_mobile_sdk/st2;->c:Z

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    if-ne v5, v3, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lads_mobile_sdk/st2;->b:Lads_mobile_sdk/lu2;

    .line 81
    .line 82
    iget-object p0, p0, Lads_mobile_sdk/st2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput-object p1, p0, Lads_mobile_sdk/st2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iput-object v1, p0, Lads_mobile_sdk/st2;->b:Lads_mobile_sdk/lu2;

    .line 100
    .line 101
    iput-boolean v3, p0, Lads_mobile_sdk/st2;->c:Z

    .line 102
    .line 103
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object p0, p1

    .line 112
    :goto_2
    :try_start_1
    iget-wide v0, v1, Lads_mobile_sdk/lu2;->m:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v4, p1

    .line 122
    :goto_3
    return-object v4

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
