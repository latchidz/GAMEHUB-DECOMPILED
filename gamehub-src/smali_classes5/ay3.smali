.class public final Lay3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lay3;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lay3;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lay3;->y:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Lay3;

    .line 12
    .line 13
    iget-object v2, p0, Lay3;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lay3;->y:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lay3;->w:I

    .line 18
    .line 19
    invoke-direct {p2, p0, v2, v3, p3}, Lay3;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lay3;->u:Ljava/lang/Object;

    .line 23
    .line 24
    iput-wide v0, p2, Lay3;->v:J

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lay3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lay3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 4
    .line 5
    iget-wide v6, p0, Lay3;->v:J

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-boolean v1, p0, Lay3;->t:Z

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v9, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;

    .line 33
    .line 34
    iget-object v4, p0, Lay3;->y:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    iget v2, p0, Lay3;->w:I

    .line 38
    .line 39
    iget-object v3, p0, Lay3;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;-><init>(ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lay3;->u:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v6, p0, Lay3;->v:J

    .line 51
    .line 52
    iput-boolean v9, p0, Lay3;->t:Z

    .line 53
    .line 54
    invoke-interface {v0, v1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->clearInstall(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v8, :cond_2

    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    return-object p0
.end method
