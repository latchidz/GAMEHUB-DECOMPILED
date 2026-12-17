.class public final Lgwr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Llwr;

.field public final synthetic v:Ljava/util/LinkedHashSet;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/util/LinkedHashMap;

.field public final synthetic y:J

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Llwr;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwr;->u:Llwr;

    .line 2
    .line 3
    iput-object p2, p0, Lgwr;->v:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p3, p0, Lgwr;->w:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lgwr;->x:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-wide p5, p0, Lgwr;->y:J

    .line 10
    .line 11
    iput-object p7, p0, Lgwr;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lgwr;

    .line 2
    .line 3
    iget-wide v5, p0, Lgwr;->y:J

    .line 4
    .line 5
    iget-object v7, p0, Lgwr;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v1, p0, Lgwr;->u:Llwr;

    .line 8
    .line 9
    iget-object v2, p0, Lgwr;->v:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v3, p0, Lgwr;->w:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lgwr;->x:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lgwr;-><init>(Llwr;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lgwr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgwr;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgwr;->t:Z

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
    goto :goto_0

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
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    new-instance v3, Lfwr;

    .line 29
    .line 30
    iget-object v10, p0, Lgwr;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    iget-object v4, p0, Lgwr;->u:Llwr;

    .line 34
    .line 35
    iget-object v5, p0, Lgwr;->v:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    iget-object v6, p0, Lgwr;->w:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v7, p0, Lgwr;->x:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-wide v8, p0, Lgwr;->y:J

    .line 42
    .line 43
    invoke-direct/range {v3 .. v11}, Lfwr;-><init>(Llwr;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lgwr;->t:Z

    .line 47
    .line 48
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
