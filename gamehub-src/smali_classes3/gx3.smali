.class public final Lgx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Luw3;

.field public u:Lw84;

.field public v:B

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:B

.field public final synthetic z:Lrx3;


# direct methods
.method public constructor <init>(IIILrx3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lgx3;->w:I

    .line 2
    .line 3
    iput p2, p0, Lgx3;->x:I

    .line 4
    .line 5
    iput-byte p3, p0, Lgx3;->y:B

    .line 6
    .line 7
    iput-object p4, p0, Lgx3;->z:Lrx3;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lgx3;

    .line 2
    .line 3
    iget-byte v3, p0, Lgx3;->y:B

    .line 4
    .line 5
    iget-object v4, p0, Lgx3;->z:Lrx3;

    .line 6
    .line 7
    iget v1, p0, Lgx3;->w:I

    .line 8
    .line 9
    iget v2, p0, Lgx3;->x:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lgx3;-><init>(IIILrx3;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgx3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lgx3;->v:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgx3;->u:Lw84;

    .line 17
    .line 18
    iget-object p0, p0, Lgx3;->t:Luw3;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lgx3;->w:I

    .line 38
    .line 39
    if-lez p1, :cond_5

    .line 40
    .line 41
    iget p1, p0, Lgx3;->x:I

    .line 42
    .line 43
    if-lez p1, :cond_5

    .line 44
    .line 45
    iget-byte p1, p0, Lgx3;->y:B

    .line 46
    .line 47
    const/16 v1, 0x32

    .line 48
    .line 49
    if-ne p1, v1, :cond_5

    .line 50
    .line 51
    iput-byte v4, p0, Lgx3;->v:B

    .line 52
    .line 53
    iget-object p1, p0, Lgx3;->z:Lrx3;

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move-object v5, p1

    .line 63
    check-cast v5, Luw3;

    .line 64
    .line 65
    new-instance p1, Lw84;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-direct {p1, v1}, Lw84;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;->WORKSHOP_SUBSCRIPTIONS:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 72
    .line 73
    new-instance v4, Ldx3;

    .line 74
    .line 75
    iget-byte v8, p0, Lgx3;->y:B

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    iget v6, p0, Lgx3;->w:I

    .line 79
    .line 80
    iget v7, p0, Lgx3;->x:I

    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Ldx3;-><init>(Luw3;IIILkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lfx3;

    .line 86
    .line 87
    invoke-direct {v6, p1, v3}, Lfx3;-><init>(Lw84;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lgx3;->t:Luw3;

    .line 91
    .line 92
    iput-object p1, p0, Lgx3;->u:Lw84;

    .line 93
    .line 94
    iput-byte v2, p0, Lgx3;->v:B

    .line 95
    .line 96
    invoke-static {v5, v1, v4, v6, p0}, Lrx3;->f(Luw3;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v0, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :cond_4
    move-object v0, p1

    .line 104
    move-object p0, v5

    .line 105
    :goto_2
    invoke-virtual {p0}, Luw3;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lw84;->n()Lk8s;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    const-string p0, "Failed requirement."

    .line 114
    .line 115
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3
.end method
