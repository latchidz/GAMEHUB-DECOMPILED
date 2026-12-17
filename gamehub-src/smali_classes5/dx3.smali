.class public final Ldx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Luw3;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:B


# direct methods
.method public constructor <init>(Luw3;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx3;->u:Luw3;

    .line 2
    .line 3
    iput p2, p0, Ldx3;->v:I

    .line 4
    .line 5
    iput p3, p0, Ldx3;->w:I

    .line 6
    .line 7
    iput-byte p4, p0, Ldx3;->x:B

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
    new-instance v0, Ldx3;

    .line 2
    .line 3
    iget v3, p0, Ldx3;->w:I

    .line 4
    .line 5
    iget-byte v4, p0, Ldx3;->x:B

    .line 6
    .line 7
    iget-object v1, p0, Ldx3;->u:Luw3;

    .line 8
    .line 9
    iget v2, p0, Ldx3;->v:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ldx3;-><init>(Luw3;IIILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Ldx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldx3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ldx3;->t:Z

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
    return-object p1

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
    iget-object p1, p0, Ldx3;->u:Luw3;

    .line 27
    .line 28
    iget-object v1, p1, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 29
    .line 30
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 31
    .line 32
    iget-wide v5, p1, Luw3;->c:J

    .line 33
    .line 34
    iget v7, p0, Ldx3;->w:I

    .line 35
    .line 36
    iget-byte v8, p0, Ldx3;->x:B

    .line 37
    .line 38
    iget v4, p0, Ldx3;->v:I

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;-><init>(IJII)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Ldx3;->t:Z

    .line 44
    .line 45
    invoke-interface {v1, v3, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->readWorkshopSubscriptions(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p0
.end method
