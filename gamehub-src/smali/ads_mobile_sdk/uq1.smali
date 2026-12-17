.class public final Lads_mobile_sdk/uq1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/zq1;

.field public final synthetic c:Lads_mobile_sdk/tx0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;IIIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/zq1;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/uq1;->c:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    iput p3, p0, Lads_mobile_sdk/uq1;->d:I

    .line 6
    .line 7
    iput p4, p0, Lads_mobile_sdk/uq1;->e:I

    .line 8
    .line 9
    iput p5, p0, Lads_mobile_sdk/uq1;->f:I

    .line 10
    .line 11
    iput p6, p0, Lads_mobile_sdk/uq1;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lads_mobile_sdk/uq1;

    .line 2
    .line 3
    iget v5, p0, Lads_mobile_sdk/uq1;->f:I

    .line 4
    .line 5
    iget v6, p0, Lads_mobile_sdk/uq1;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/zq1;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/uq1;->c:Lads_mobile_sdk/tx0;

    .line 10
    .line 11
    iget v3, p0, Lads_mobile_sdk/uq1;->d:I

    .line 12
    .line 13
    iget v4, p0, Lads_mobile_sdk/uq1;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/uq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;IIIILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/uq1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/uq1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/uq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lads_mobile_sdk/uq1;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/zq1;

    .line 27
    .line 28
    iget-object p1, p1, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 29
    .line 30
    iput-boolean v2, p0, Lads_mobile_sdk/uq1;->a:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lnok;

    .line 36
    .line 37
    invoke-direct {p1}, Lnok;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lads_mobile_sdk/uq1;->d:I

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "x"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lads_mobile_sdk/uq1;->e:I

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "y"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lads_mobile_sdk/uq1;->f:I

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "width"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lads_mobile_sdk/uq1;->g:I

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "height"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "onDefaultPositionReceived"

    .line 85
    .line 86
    iget-object v2, p0, Lads_mobile_sdk/uq1;->c:Lads_mobile_sdk/tx0;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v1, p0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_0
    if-ne p0, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method
