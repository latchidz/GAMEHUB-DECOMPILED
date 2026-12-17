.class public final Lrre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/unit/Density;

.field public final synthetic B:Lroa;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/Set;

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/ui/platform/WindowInfo;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/Set;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/ui/unit/Density;Lroa;ZZFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrre;->t:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lrre;->u:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lrre;->v:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrre;->w:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lrre;->x:Ljava/util/Set;

    .line 10
    .line 11
    iput-boolean p6, p0, Lrre;->y:Z

    .line 12
    .line 13
    iput-object p7, p0, Lrre;->z:Landroidx/compose/ui/platform/WindowInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lrre;->A:Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    iput-object p9, p0, Lrre;->B:Lroa;

    .line 18
    .line 19
    iput-boolean p10, p0, Lrre;->C:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lrre;->D:Z

    .line 22
    .line 23
    iput p12, p0, Lrre;->E:F

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lrre;

    .line 2
    .line 3
    iget-boolean v11, p0, Lrre;->D:Z

    .line 4
    .line 5
    iget v12, p0, Lrre;->E:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lrre;->t:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lrre;->u:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lrre;->v:Z

    .line 12
    .line 13
    iget-object v4, p0, Lrre;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lrre;->x:Ljava/util/Set;

    .line 16
    .line 17
    iget-boolean v6, p0, Lrre;->y:Z

    .line 18
    .line 19
    iget-object v7, p0, Lrre;->z:Landroidx/compose/ui/platform/WindowInfo;

    .line 20
    .line 21
    iget-object v8, p0, Lrre;->A:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    iget-object v9, p0, Lrre;->B:Lroa;

    .line 24
    .line 25
    iget-boolean v10, p0, Lrre;->C:Z

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lrre;-><init>(ZZZLjava/util/List;Ljava/util/Set;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/ui/unit/Density;Lroa;ZZFLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lrre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrre;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lrre;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p1, Lhgf;->b:Lc6n;

    .line 15
    .line 16
    new-instance v0, Lqre;

    .line 17
    .line 18
    iget-boolean v2, p0, Lrre;->u:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lrre;->v:Z

    .line 21
    .line 22
    iget-object v4, p0, Lrre;->w:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lrre;->x:Ljava/util/Set;

    .line 25
    .line 26
    iget-boolean v6, p0, Lrre;->y:Z

    .line 27
    .line 28
    iget-object v7, p0, Lrre;->z:Landroidx/compose/ui/platform/WindowInfo;

    .line 29
    .line 30
    iget-object v8, p0, Lrre;->A:Landroidx/compose/ui/unit/Density;

    .line 31
    .line 32
    iget-object v9, p0, Lrre;->B:Lroa;

    .line 33
    .line 34
    iget-boolean v10, p0, Lrre;->C:Z

    .line 35
    .line 36
    iget-boolean v11, p0, Lrre;->D:Z

    .line 37
    .line 38
    iget v12, p0, Lrre;->E:F

    .line 39
    .line 40
    invoke-direct/range {v0 .. v12}, Lqre;-><init>(ZZZLjava/util/List;Ljava/util/Set;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/ui/unit/Density;Lroa;ZZF)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
