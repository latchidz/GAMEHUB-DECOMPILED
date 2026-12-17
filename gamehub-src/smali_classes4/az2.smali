.class public final Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/PagerState;

.field public final b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final c:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final e:F

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcy2;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lgbs;

.field public k:I

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:Lh6r;

.field public s:Z

.field public t:Z

.field public final u:Lty2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Luz9;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/ui/unit/LayoutDirection;FLkotlinx/coroutines/CoroutineScope;Lcy2;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 19
    .line 20
    iput-object p2, p0, Laz2;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 21
    .line 22
    iput-object p3, p0, Laz2;->c:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 23
    .line 24
    iput-object p4, p0, Laz2;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    iput p5, p0, Laz2;->e:F

    .line 27
    .line 28
    iput-object p6, p0, Laz2;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iput-object p7, p0, Laz2;->g:Lcy2;

    .line 31
    .line 32
    const-wide/high16 p1, -0x8000000000000000L

    .line 33
    .line 34
    iput-wide p1, p0, Laz2;->q:J

    .line 35
    .line 36
    sget-object p1, Lh6r;->a:Lh6r;

    .line 37
    .line 38
    iput-object p1, p0, Laz2;->r:Lh6r;

    .line 39
    .line 40
    new-instance p1, Lty2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lty2;-><init>(Laz2;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Laz2;->u:Lty2;

    .line 46
    .line 47
    return-void
.end method

.method public static final f(Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Laz2;J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    iget-object v0, p2, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x358637bd    # 1.0E-6f

    .line 14
    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-wide v1, p2, Laz2;->n:J

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "call="

    .line 28
    .line 29
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " completed="

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " aligned="

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " generation="

    .line 49
    .line 50
    invoke-static {p3, p4, p0, p2, v0}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    const-string p0, " current="

    .line 54
    .line 55
    invoke-static {v1, v2, p0, p2}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laz2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Laz2;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Laz2;->p:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Laz2;->l:Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v3, 0x358637bd    # 1.0E-6f

    .line 47
    .line 48
    .line 49
    cmpg-float v2, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-gtz v2, :cond_1

    .line 53
    .line 54
    iput-object v3, p0, Laz2;->j:Lgbs;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lq6r;->b:I

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, p0, Laz2;->k:I

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-lt v0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-wide v4, p0, Laz2;->n:J

    .line 78
    .line 79
    move-object v0, v3

    .line 80
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 81
    .line 82
    move-wide v5, v4

    .line 83
    new-instance v4, Lsy2;

    .line 84
    .line 85
    invoke-direct {v4, p0, v5, v6, v0}, Lsy2;-><init>(Laz2;JLkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Laz2;->r:Lh6r;

    .line 8
    .line 9
    sget-object v2, Lh6r;->a:Lh6r;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    iget-object v3, p0, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v3, v3, Lq6r;->h:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Laz2;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    neg-float p1, p1

    .line 38
    :cond_2
    cmpl-float p1, p1, v0

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-boolean v0, p0, Laz2;->s:Z

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-boolean v0, p0, Laz2;->t:Z

    .line 51
    .line 52
    :goto_2
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lh6r;->b:Lh6r;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    sget-object v0, Lh6r;->c:Lh6r;

    .line 58
    .line 59
    :goto_3
    iput-object v0, p0, Laz2;->r:Lh6r;

    .line 60
    .line 61
    sget-object v0, Lg6r;->w:Lg6r;

    .line 62
    .line 63
    new-instance v1, Lac;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p0, p1, v2}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Laz2;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Laz2;->n:J

    .line 7
    .line 8
    iget-object v0, p0, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, p0, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    iget-object v0, p0, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v2, p0, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    iput-object v2, p0, Laz2;->j:Lgbs;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Laz2;->k:I

    .line 32
    .line 33
    return-void
.end method

.method public final d(J)F
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long p0, p1, p0

    .line 6
    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Laz2;->l:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, v0, p2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Laz2;->l:Ljava/lang/Long;

    .line 16
    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lg6r;->z:Lg6r;

    .line 18
    .line 19
    new-instance v1, Lny2;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2, p3, p0}, Lny2;-><init>(IJLaz2;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Laz2;->g:Lcy2;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Laz2;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcy2;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lzy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzy2;

    .line 7
    .line 8
    iget v1, v0, Lzy2;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzy2;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzy2;-><init>(Laz2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzy2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzy2;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v1, v0, Lzy2;->u:J

    .line 39
    .line 40
    iget p1, v0, Lzy2;->t:I

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Laz2;->c()V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iput-boolean p2, p0, Laz2;->o:Z

    .line 63
    .line 64
    iget-wide v4, p0, Laz2;->n:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Laz2;->l:Ljava/lang/Long;

    .line 71
    .line 72
    sget-object p2, Lg6r;->y:Lg6r;

    .line 73
    .line 74
    new-instance v2, La00;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v2, p1, p0, v4}, La00;-><init>(ILjava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Laz2;->g:Lcy2;

    .line 81
    .line 82
    invoke-virtual {v4, p2, v2}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iget-wide v5, p0, Laz2;->n:J

    .line 86
    .line 87
    sget-object p2, Lg6r;->A:Lg6r;

    .line 88
    .line 89
    new-instance v2, Ljz;

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-direct {v2, v7, p1}, Ljz;-><init>(BI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2, v2}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iget-object p2, p0, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 99
    .line 100
    iput p1, v0, Lzy2;->t:I

    .line 101
    .line 102
    iput-wide v5, v0, Lzy2;->u:J

    .line 103
    .line 104
    iput v3, v0, Lzy2;->x:I

    .line 105
    .line 106
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p2, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    move-wide v1, v5

    .line 114
    :goto_1
    invoke-virtual {p0, p1, v1, v2}, Laz2;->e(IJ)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_1
    move-exception p2

    .line 121
    move-wide v1, v5

    .line 122
    :goto_2
    invoke-virtual {p0, p1, v1, v2}, Laz2;->e(IJ)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method

.method public final o(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Luy2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Luy2;

    .line 11
    .line 12
    iget v3, v2, Luy2;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luy2;->x:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Luy2;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Luy2;-><init>(Laz2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Luy2;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Luy2;->x:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-wide v2, v8, Luy2;->u:J

    .line 46
    .line 47
    iget-wide v4, v8, Luy2;->t:J

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-wide v14, v2

    .line 53
    move-wide v12, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide/from16 v5, p1

    .line 65
    .line 66
    iput-wide v5, v8, Luy2;->t:J

    .line 67
    .line 68
    move-wide/from16 v10, p3

    .line 69
    .line 70
    iput-wide v10, v8, Luy2;->u:J

    .line 71
    .line 72
    iput v4, v8, Luy2;->x:I

    .line 73
    .line 74
    iget-object v3, v1, Laz2;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 75
    .line 76
    move-wide v4, v5

    .line 77
    move-wide v6, v10

    .line 78
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->o(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    move-wide/from16 v12, p1

    .line 86
    .line 87
    move-wide/from16 v14, p3

    .line 88
    .line 89
    :goto_2
    check-cast v0, Landroidx/compose/ui/unit/Velocity;

    .line 90
    .line 91
    iget-wide v6, v0, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 92
    .line 93
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    :cond_4
    move-object v11, v9

    .line 116
    sget-object v0, Lg6r;->m:Lg6r;

    .line 117
    .line 118
    new-instance v10, Loy2;

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move-wide/from16 v16, v6

    .line 123
    .line 124
    invoke-direct/range {v10 .. v18}, Loy2;-><init>(Ljava/lang/Object;JJJB)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v1, Laz2;->g:Lcy2;

    .line 128
    .line 129
    invoke-virtual {v9, v0, v10}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v9, Lcy2;->b:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    sget-object v10, Lil60;->b:Lc6n;

    .line 137
    .line 138
    new-instance v0, Loy2;

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    move-wide v2, v12

    .line 142
    move-wide v4, v14

    .line 143
    move-wide/from16 v6, v16

    .line 144
    .line 145
    invoke-direct/range {v0 .. v8}, Loy2;-><init>(Ljava/lang/Object;JJJB)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v9}, Lcy2;->b()V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Laz2;->a()V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 7

    .line 1
    sget-object v0, Lg6r;->i:Lg6r;

    .line 2
    .line 3
    new-instance v1, Lpy2;

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move v2, p5

    .line 8
    invoke-direct/range {v1 .. v6}, Lpy2;-><init>(IJJ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laz2;->g:Lcy2;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Laz2;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 17
    .line 18
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPostScroll-DzOQY0M(JJI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    sget-object p2, Lg6r;->j:Lg6r;

    .line 23
    .line 24
    new-instance v0, Lp00;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, v1, p0, p1}, Lp00;-><init>(BJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-wide p0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    sget-object p1, Lg6r;->k:Lg6r;

    .line 37
    .line 38
    new-instance p2, Lly2;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, v0, p5, p3, p4}, Lly2;-><init>(BIJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    instance-of v2, v0, Lvy2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lvy2;

    .line 13
    .line 14
    iget v4, v2, Lvy2;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lvy2;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lvy2;

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lvy2;-><init>(Laz2;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lvy2;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v2, v8, Lvy2;->z:I

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    iget-object v11, v3, Laz2;->g:Lcy2;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v12, :cond_2

    .line 49
    .line 50
    if-ne v2, v10, :cond_1

    .line 51
    .line 52
    iget-wide v1, v8, Lvy2;->u:J

    .line 53
    .line 54
    iget-wide v4, v8, Lvy2;->t:J

    .line 55
    .line 56
    iget-object v6, v8, Lvy2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57
    .line 58
    iget-object v7, v8, Lvy2;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/lang/Integer;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v17, v7

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    move-object/from16 v3, v17

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v8, v0

    .line 74
    move-wide v4, v1

    .line 75
    move-object v2, v6

    .line 76
    move-object v1, v7

    .line 77
    move-object v7, v3

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v13

    .line 86
    :cond_2
    iget-object v1, v8, Lvy2;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v2, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v2, v13

    .line 122
    :goto_2
    iget-wide v4, v3, Laz2;->n:J

    .line 123
    .line 124
    iget-boolean v0, v3, Laz2;->o:Z

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    iget-object v7, v3, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-boolean v0, v3, Laz2;->p:Z

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v3, Laz2;->l:Ljava/lang/Long;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const v14, 0x358637bd    # 1.0E-6f

    .line 148
    .line 149
    .line 150
    cmpl-float v0, v0, v14

    .line 151
    .line 152
    if-lez v0, :cond_5

    .line 153
    .line 154
    move v14, v12

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v14, v6

    .line 157
    :goto_3
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 158
    .line 159
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    iget-boolean v15, v15, Lq6r;->h:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Laz2;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 169
    .line 170
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    neg-float v1, v1

    .line 181
    :cond_6
    move v15, v1

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    new-instance v0, Lgbs;

    .line 185
    .line 186
    move/from16 v16, v14

    .line 187
    .line 188
    iget-wide v13, v3, Laz2;->n:J

    .line 189
    .line 190
    iget v1, v3, Laz2;->e:F

    .line 191
    .line 192
    invoke-static {v7, v15, v1}, Lfz2;->b(Landroidx/compose/foundation/pager/PagerState;FF)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-direct {v0, v13, v14, v1, v15}, Lgbs;-><init>(JIF)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v3, Laz2;->j:Lgbs;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v16, v14

    .line 203
    .line 204
    :goto_4
    if-eqz v16, :cond_8

    .line 205
    .line 206
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    iget-object v0, v3, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    move v0, v12

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move v0, v6

    .line 219
    :goto_5
    iput-boolean v6, v3, Laz2;->o:Z

    .line 220
    .line 221
    sget-object v13, Lg6r;->l:Lg6r;

    .line 222
    .line 223
    move v6, v0

    .line 224
    new-instance v0, Lqy2;

    .line 225
    .line 226
    move-object v1, v2

    .line 227
    move-object v7, v3

    .line 228
    move-wide v2, v4

    .line 229
    move-wide/from16 v4, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v7}, Lqy2;-><init>(Ljava/lang/Integer;JJZLaz2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v13, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    if-eqz v16, :cond_9

    .line 240
    .line 241
    sget-object v0, Lg6r;->q:Lg6r;

    .line 242
    .line 243
    new-instance v6, Lzu2;

    .line 244
    .line 245
    invoke-direct {v6, v1, v7, v15, v12}, Lzu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v0, v6}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {v7}, Laz2;->a()V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v8, Lvy2;->v:Ljava/lang/Object;

    .line 259
    .line 260
    iput-wide v4, v8, Lvy2;->t:J

    .line 261
    .line 262
    iput-wide v2, v8, Lvy2;->u:J

    .line 263
    .line 264
    iput v12, v8, Lvy2;->z:I

    .line 265
    .line 266
    iget-object v0, v7, Laz2;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 267
    .line 268
    invoke-interface {v0, v4, v5, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v9, :cond_a

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    return-object v0

    .line 276
    :cond_b
    iget-object v0, v7, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-static {v0, v6, v12, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iput-object v6, v7, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 285
    .line 286
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 287
    .line 288
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 289
    .line 290
    .line 291
    :try_start_1
    new-instance v0, Lxy2;

    .line 292
    .line 293
    invoke-direct {v0, v7, v15, v1, v6}, Lxy2;-><init>(Laz2;FLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v8, Lvy2;->v:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v13, v8, Lvy2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 299
    .line 300
    iput-wide v4, v8, Lvy2;->t:J

    .line 301
    .line 302
    iput-wide v2, v8, Lvy2;->u:J

    .line 303
    .line 304
    iput v10, v8, Lvy2;->z:I

    .line 305
    .line 306
    invoke-static {v0, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 310
    if-ne v0, v9, :cond_d

    .line 311
    .line 312
    :goto_6
    return-object v9

    .line 313
    :cond_d
    move-wide/from16 v17, v2

    .line 314
    .line 315
    move-object v3, v1

    .line 316
    move-wide/from16 v1, v17

    .line 317
    .line 318
    move-object v6, v13

    .line 319
    :goto_7
    :try_start_2
    iput-boolean v12, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-static {v4, v5, v0, v0, v12}, Landroidx/compose/ui/unit/Velocity;->a(JFFI)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 327
    .line 328
    .line 329
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    iget-wide v4, v7, Laz2;->n:J

    .line 331
    .line 332
    cmp-long v0, v4, v1

    .line 333
    .line 334
    if-nez v0, :cond_e

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    iput-object v4, v7, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 338
    .line 339
    :cond_e
    sget-object v9, Lg6r;->o:Lg6r;

    .line 340
    .line 341
    new-instance v0, Lmy2;

    .line 342
    .line 343
    move-wide v4, v1

    .line 344
    move-object v2, v6

    .line 345
    const/4 v6, 0x0

    .line 346
    move-object v1, v3

    .line 347
    move-object v3, v7

    .line 348
    invoke-direct/range {v0 .. v6}, Lmy2;-><init>(Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Laz2;JB)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v9, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11}, Lcy2;->b()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Laz2;->a()V

    .line 358
    .line 359
    .line 360
    return-object v8

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    move-wide v4, v1

    .line 363
    move-object v1, v3

    .line 364
    move-object v2, v6

    .line 365
    move-object v8, v0

    .line 366
    goto :goto_8

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    move-object v8, v0

    .line 369
    move-wide v4, v2

    .line 370
    move-object v2, v13

    .line 371
    :goto_8
    iget-wide v9, v7, Laz2;->n:J

    .line 372
    .line 373
    cmp-long v0, v9, v4

    .line 374
    .line 375
    if-nez v0, :cond_f

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    iput-object v6, v7, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 379
    .line 380
    :cond_f
    sget-object v9, Lg6r;->o:Lg6r;

    .line 381
    .line 382
    new-instance v0, Lmy2;

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    move-object v3, v7

    .line 386
    invoke-direct/range {v0 .. v6}, Lmy2;-><init>(Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Laz2;JB)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v9, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Lcy2;->b()V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Laz2;->a()V

    .line 396
    .line 397
    .line 398
    throw v8
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Laz2;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Laz2;->c()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Laz2;->o:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lg6r;->g:Lg6r;

    .line 30
    .line 31
    new-instance v1, Lly2;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, p3, p1, p2}, Lly2;-><init>(BIJ)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Laz2;->g:Lcy2;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laz2;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPreScroll-OzD1aCk(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    sget-object p2, Lg6r;->h:Lg6r;

    .line 49
    .line 50
    new-instance p3, Lp00;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-direct {p3, v0, p0, p1}, Lp00;-><init>(BJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, p3}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-wide p0
.end method
