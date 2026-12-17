.class public final Ljl2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Loid;

.field public final synthetic w:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic x:[Landroidx/compose/ui/geometry/Size;

.field public final synthetic y:F


# direct methods
.method public constructor <init>(ZLoid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/geometry/Size;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljl2;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljl2;->v:Loid;

    .line 4
    .line 5
    iput-object p3, p0, Ljl2;->w:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 6
    .line 7
    iput-object p4, p0, Ljl2;->x:[Landroidx/compose/ui/geometry/Size;

    .line 8
    .line 9
    iput p5, p0, Ljl2;->y:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ljl2;

    .line 2
    .line 3
    iget-object v4, p0, Ljl2;->x:[Landroidx/compose/ui/geometry/Size;

    .line 4
    .line 5
    iget v5, p0, Ljl2;->y:F

    .line 6
    .line 7
    iget-boolean v1, p0, Ljl2;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Ljl2;->v:Loid;

    .line 10
    .line 11
    iget-object v3, p0, Ljl2;->w:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljl2;-><init>(ZLoid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/geometry/Size;FLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ljl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljl2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-byte v1, p0, Ljl2;->t:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Ljl2;->u:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    new-instance p1, Llc2;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {p1, v1}, Llc2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-byte v3, p0, Ljl2;->t:B

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    iget-object p1, p0, Ljl2;->x:[Landroidx/compose/ui/geometry/Size;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aget-object p1, p1, v1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-byte v2, p0, Ljl2;->t:B

    .line 63
    .line 64
    sget-object p1, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    new-instance v3, Lmod;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    iget-object v4, p0, Ljl2;->v:Loid;

    .line 70
    .line 71
    iget-object v5, p0, Ljl2;->w:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 72
    .line 73
    iget v8, p0, Ljl2;->y:F

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lmod;-><init>(Loid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;JFLkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method
