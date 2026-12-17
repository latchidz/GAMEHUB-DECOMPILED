.class public final Lzx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(IZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lzx3;->w:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lzx3;->x:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p2, Lzx3;

    .line 12
    .line 13
    iget v2, p0, Lzx3;->w:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lzx3;->x:Z

    .line 16
    .line 17
    invoke-direct {p2, v2, p0, p3}, Lzx3;-><init>(IZLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lzx3;->u:Ljava/lang/Object;

    .line 21
    .line 22
    iput-wide v0, p2, Lzx3;->v:J

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lzx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzx3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 4
    .line 5
    iget-wide v1, p0, Lzx3;->v:J

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, p0, Lzx3;->t:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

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
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;

    .line 33
    .line 34
    iget v4, p0, Lzx3;->w:I

    .line 35
    .line 36
    iget-boolean v6, p0, Lzx3;->x:Z

    .line 37
    .line 38
    invoke-direct {p1, v4, v6, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;-><init>(IZJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lzx3;->u:Ljava/lang/Object;

    .line 46
    .line 47
    iput-wide v1, p0, Lzx3;->v:J

    .line 48
    .line 49
    iput-boolean v5, p0, Lzx3;->t:Z

    .line 50
    .line 51
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->cancel(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_2

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    return-object p0
.end method
