.class public final Lptr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:I

.field public final synthetic w:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptr;->w:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lptr;

    .line 12
    .line 13
    iget-object p0, p0, Lptr;->w:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lptr;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lptr;->u:Ljava/lang/Object;

    .line 19
    .line 20
    iput p2, v0, Lptr;->v:I

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lptr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lptr;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lptr;->v:I

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-boolean v1, p0, Lptr;->t:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move p1, v2

    .line 34
    new-instance v2, Lzw3;

    .line 35
    .line 36
    iget-object v1, p0, Lptr;->w:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v2, v4, v0, v1, v5}, Lzw3;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lptr;->u:Ljava/lang/Object;

    .line 47
    .line 48
    iput v0, p0, Lptr;->v:I

    .line 49
    .line 50
    iput-boolean p1, p0, Lptr;->t:Z

    .line 51
    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Ltpo;

    .line 57
    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    const-string v3, "listManagedGameExtensions"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v7, :cond_2

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    return-object p0
.end method
