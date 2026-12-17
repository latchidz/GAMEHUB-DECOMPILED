.class public final Lads_mobile_sdk/d3;
.super Lads_mobile_sdk/dr;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final l:Lads_mobile_sdk/fz;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fz;Lads_mobile_sdk/jr0;Lads_mobile_sdk/g0;Lads_mobile_sdk/kz2;Lkr60;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v3, p4

    .line 23
    move-object v1, p5

    .line 24
    move-object v2, p6

    .line 25
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/dr;-><init>(Lkr60;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/g0;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lads_mobile_sdk/d3;->l:Lads_mobile_sdk/fz;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lads_mobile_sdk/d3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/b3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/b3;->c:I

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
    iput v1, v0, Lads_mobile_sdk/b3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/b3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b3;-><init>(Lads_mobile_sdk/d3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/b3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/b3;->c:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lads_mobile_sdk/dr;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    new-instance p1, Lee0;

    .line 55
    .line 56
    const/16 v2, 0x16

    .line 57
    .line 58
    invoke-direct {p1, p0, v4, v2}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v8, Lads_mobile_sdk/nw0;

    .line 70
    .line 71
    invoke-direct {v8, p1, v4, v3}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput v3, v0, Lads_mobile_sdk/b3;->c:I

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    check-cast p1, Lno60;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    instance-of p0, p1, Lads_mobile_sdk/pu0;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    check-cast p1, Lads_mobile_sdk/pu0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 102
    .line 103
    iget-object p0, p1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    check-cast v4, Lqh;

    .line 107
    .line 108
    :cond_5
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 109
    .line 110
    new-instance p1, Lads_mobile_sdk/a3;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Lads_mobile_sdk/a3;-><init>(Lqh;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 119
    sget-object p0, Lads_mobile_sdk/cw0;->d:Lads_mobile_sdk/cw0;

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/d3;->a(Lads_mobile_sdk/d3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/dr;->f:Lads_mobile_sdk/jr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 9
    .line 10
    const-string v3, "gads:ad_id_init_from_signal_source_enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lads_mobile_sdk/dr;->c(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
