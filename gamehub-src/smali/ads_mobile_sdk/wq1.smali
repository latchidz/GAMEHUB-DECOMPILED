.class public final Lads_mobile_sdk/wq1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/zq1;

.field public final synthetic c:Lads_mobile_sdk/tx0;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/wq1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/tx0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/wq1;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/wq1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/wq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/wq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/wq1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 36
    .line 37
    iget-object v2, v2, Lads_mobile_sdk/zq1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v5, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lnok;

    .line 45
    .line 46
    invoke-direct {p1}, Lnok;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "js"

    .line 50
    .line 51
    invoke-virtual {p1, v3, v2}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "onReadyEventReceived"

    .line 55
    .line 56
    invoke-virtual {v1, p1, v2, p0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p0, p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_0
    if-ne p0, v0, :cond_3

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v3

    .line 76
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v6, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    if-ne v6, v5, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v2, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 98
    .line 99
    iput-boolean v5, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bq1;->a(Lads_mobile_sdk/tx0;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_6

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_4
    return-object v3

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
