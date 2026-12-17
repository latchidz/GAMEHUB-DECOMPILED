.class public final Linn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lzit;

.field public final synthetic B:La0t;

.field public final synthetic C:Lxoz;

.field public t:Z

.field public final synthetic u:Lvnn;

.field public final synthetic v:Lflt;

.field public final synthetic w:Lc5f;

.field public final synthetic x:Z

.field public final synthetic y:Lhnn;

.field public final synthetic z:Lglt;


# direct methods
.method public constructor <init>(Lvnn;Lflt;Lc5f;ZLhnn;Lglt;Lzit;La0t;Lxoz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Linn;->u:Lvnn;

    .line 2
    .line 3
    iput-object p2, p0, Linn;->v:Lflt;

    .line 4
    .line 5
    iput-object p3, p0, Linn;->w:Lc5f;

    .line 6
    .line 7
    iput-boolean p4, p0, Linn;->x:Z

    .line 8
    .line 9
    iput-object p5, p0, Linn;->y:Lhnn;

    .line 10
    .line 11
    iput-object p6, p0, Linn;->z:Lglt;

    .line 12
    .line 13
    iput-object p7, p0, Linn;->A:Lzit;

    .line 14
    .line 15
    iput-object p8, p0, Linn;->B:La0t;

    .line 16
    .line 17
    iput-object p9, p0, Linn;->C:Lxoz;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Linn;

    .line 2
    .line 3
    iget-object v8, p0, Linn;->B:La0t;

    .line 4
    .line 5
    iget-object v9, p0, Linn;->C:Lxoz;

    .line 6
    .line 7
    iget-object v1, p0, Linn;->u:Lvnn;

    .line 8
    .line 9
    iget-object v2, p0, Linn;->v:Lflt;

    .line 10
    .line 11
    iget-object v3, p0, Linn;->w:Lc5f;

    .line 12
    .line 13
    iget-boolean v4, p0, Linn;->x:Z

    .line 14
    .line 15
    iget-object v5, p0, Linn;->y:Lhnn;

    .line 16
    .line 17
    iget-object v6, p0, Linn;->z:Lglt;

    .line 18
    .line 19
    iget-object v7, p0, Linn;->A:Lzit;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Linn;-><init>(Lvnn;Lflt;Lc5f;ZLhnn;Lglt;Lzit;La0t;Lxoz;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Linn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Linn;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Linn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Linn;->t:Z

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
    iget-object p1, p0, Linn;->v:Lflt;

    .line 27
    .line 28
    iget-object v8, p1, Lflt;->a:Lfat;

    .line 29
    .line 30
    iput-boolean v2, p0, Linn;->t:Z

    .line 31
    .line 32
    sget-object p1, Lvnn;->l:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lwb0;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    iget-object v4, p0, Linn;->w:Lc5f;

    .line 42
    .line 43
    iget-object v5, p0, Linn;->u:Lvnn;

    .line 44
    .line 45
    iget-object v6, p0, Linn;->C:Lxoz;

    .line 46
    .line 47
    iget-object v7, p0, Linn;->z:Lglt;

    .line 48
    .line 49
    iget-boolean v9, p0, Linn;->x:Z

    .line 50
    .line 51
    iget-object v10, p0, Linn;->B:La0t;

    .line 52
    .line 53
    iget-object v11, p0, Linn;->A:Lzit;

    .line 54
    .line 55
    iget-object v12, p0, Linn;->y:Lhnn;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v13}, Lwb0;-><init>(Lc5f;Lvnn;Lxoz;Lglt;Lfat;ZLa0t;Lzit;Lhnn;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    return-object p0
.end method
