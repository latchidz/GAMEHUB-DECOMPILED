.class public final Lqx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Luw3;

.field public u:B

.field public final synthetic v:J

.field public final synthetic w:Lrx3;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(JLrx3;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqx3;->v:J

    .line 2
    .line 3
    iput-object p3, p0, Lqx3;->w:Lrx3;

    .line 4
    .line 5
    iput-boolean p4, p0, Lqx3;->x:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lqx3;

    .line 2
    .line 3
    iget-object v3, p0, Lqx3;->w:Lrx3;

    .line 4
    .line 5
    iget-boolean v4, p0, Lqx3;->x:Z

    .line 6
    .line 7
    iget-wide v1, p0, Lqx3;->v:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lqx3;-><init>(JLrx3;ZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lqx3;->u:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lqx3;->t:Luw3;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v5, p0, Lqx3;->v:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Lwm60;->L(J)V

    .line 38
    .line 39
    .line 40
    iput-byte v4, p0, Lqx3;->u:B

    .line 41
    .line 42
    iget-object p1, p0, Lqx3;->w:Lrx3;

    .line 43
    .line 44
    invoke-virtual {p1, v2, p0}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Luw3;

    .line 52
    .line 53
    iget-object v1, p1, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 54
    .line 55
    new-instance v4, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;

    .line 56
    .line 57
    iget-wide v5, p1, Luw3;->c:J

    .line 58
    .line 59
    iget-wide v7, p0, Lqx3;->v:J

    .line 60
    .line 61
    iget-boolean v9, p0, Lqx3;->x:Z

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;-><init>(JJZ)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lqx3;->t:Luw3;

    .line 67
    .line 68
    iput-byte v3, p0, Lqx3;->u:B

    .line 69
    .line 70
    invoke-interface {v1, v4, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->voteWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_4
    move-object v10, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v10

    .line 80
    :goto_2
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;

    .line 81
    .line 82
    invoke-virtual {p0}, Luw3;->b()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lwm60;->m(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
