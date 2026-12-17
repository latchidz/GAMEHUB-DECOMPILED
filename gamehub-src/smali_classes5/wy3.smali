.class public final Lwy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lwy3;->w:I

    .line 2
    .line 3
    iput-wide p2, p0, Lwy3;->x:J

    .line 4
    .line 5
    iput-wide p4, p0, Lwy3;->y:J

    .line 6
    .line 7
    iput-object p6, p0, Lwy3;->z:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v9, p3

    .line 10
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v2, Lwy3;

    .line 13
    .line 14
    iget-wide v6, p0, Lwy3;->y:J

    .line 15
    .line 16
    iget-object v8, p0, Lwy3;->z:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p0, Lwy3;->w:I

    .line 19
    .line 20
    iget-wide v4, p0, Lwy3;->x:J

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Lwy3;-><init>(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Lwy3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iput-wide v0, v2, Lwy3;->v:J

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lwy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwy3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 4
    .line 5
    iget-wide v5, p0, Lwy3;->v:J

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    iget-boolean v1, p0, Lwy3;->t:Z

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v11, :cond_0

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
    new-instance v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;

    .line 33
    .line 34
    iget-wide v7, p0, Lwy3;->y:J

    .line 35
    .line 36
    iget-object v9, p0, Lwy3;->z:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, Lwy3;->w:I

    .line 39
    .line 40
    iget-wide v3, p0, Lwy3;->x:J

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;-><init>(IJJJLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lwy3;->u:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide v5, p0, Lwy3;->v:J

    .line 52
    .line 53
    iput-boolean v11, p0, Lwy3;->t:Z

    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->resumeExisting(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v10, :cond_2

    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    return-object p0
.end method
