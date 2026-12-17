.class public final Lads_mobile_sdk/g81;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqbq;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lqbq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/g81;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/g81;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lads_mobile_sdk/g81;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/g81;

    .line 16
    .line 17
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/g81;

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/g81;

    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/g81;

    .line 43
    .line 44
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lads_mobile_sdk/g81;

    .line 52
    .line 53
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/g81;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/g81;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/g81;

    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    new-instance p1, Lads_mobile_sdk/g81;

    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    new-instance p1, Lads_mobile_sdk/g81;

    .line 68
    .line 69
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    new-instance p1, Lads_mobile_sdk/g81;

    .line 87
    .line 88
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    new-instance p1, Lads_mobile_sdk/g81;

    .line 106
    .line 107
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/g81;-><init>(Lkotlin/coroutines/Continuation;Lqbq;B)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/g81;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 13
    .line 14
    sget-object p1, Lads_mobile_sdk/w81;->O:Lcg;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 29
    .line 30
    sget-object p1, Lads_mobile_sdk/w81;->P:Lcg;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 45
    .line 46
    sget-object p1, Lads_mobile_sdk/w81;->N:Lcg;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 61
    .line 62
    sget-object p1, Lads_mobile_sdk/w81;->P:Lcg;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 77
    .line 78
    sget-object p1, Lads_mobile_sdk/w81;->Q:Lcg;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lads_mobile_sdk/g81;->a:Lqbq;

    .line 93
    .line 94
    sget-object p1, Lads_mobile_sdk/w81;->R:Lcg;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lqbq;->a(Lcg;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
