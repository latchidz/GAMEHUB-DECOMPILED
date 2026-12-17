.class public final Lads_mobile_sdk/y9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/qo3;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lads_mobile_sdk/qo3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/y9;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/y9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/y9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/y9;->e:Lads_mobile_sdk/qo3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/y9;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/y9;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/y9;->e:Lads_mobile_sdk/qo3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/y9;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lads_mobile_sdk/y9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/y9;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lads_mobile_sdk/qo3;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v3, p2

    .line 21
    new-instance v1, Lads_mobile_sdk/y9;

    .line 22
    .line 23
    iget-object v5, p0, Lads_mobile_sdk/y9;->e:Lads_mobile_sdk/qo3;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v2, p0, Lads_mobile_sdk/y9;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/y9;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/y9;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lads_mobile_sdk/qo3;B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/y9;->t:B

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/y9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lads_mobile_sdk/y9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lads_mobile_sdk/y9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/y9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/y9;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lads_mobile_sdk/y9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/y9;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/y9;->e:Lads_mobile_sdk/qo3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/y9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "]"

    .line 8
    .line 9
    const-string v4, "Invoking function [onViewabilityEvent] on listener ["

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/y9;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v9, p0, Lads_mobile_sdk/y9;->a:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 42
    .line 43
    invoke-static {v4, v5, v3, v8}, Lls60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Law60;

    .line 47
    .line 48
    iput-boolean v7, p0, Lads_mobile_sdk/y9;->a:Z

    .line 49
    .line 50
    invoke-interface {v2, v1, p0}, Law60;->b(Lads_mobile_sdk/qo3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v8, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object v8

    .line 61
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v9, p0, Lads_mobile_sdk/y9;->a:Z

    .line 66
    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    if-ne v9, v7, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 83
    .line 84
    invoke-static {v4, v5, v3, v8}, Lls60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lvl60;

    .line 88
    .line 89
    iput-boolean v7, p0, Lads_mobile_sdk/y9;->a:Z

    .line 90
    .line 91
    invoke-interface {v2, v1, p0}, Lvl60;->a(Lads_mobile_sdk/qo3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    move-object v8, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    return-object v8

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
