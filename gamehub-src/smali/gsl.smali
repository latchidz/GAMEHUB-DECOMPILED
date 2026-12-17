.class public abstract Lgsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lfsl;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Linl;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v5, v0}, Linl;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v15

    .line 20
    new-instance v10, Lt6y;

    .line 21
    .line 22
    invoke-direct {v10, v2, v2}, Lt6y;-><init>([I[I)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Lkk70;

    .line 26
    .line 27
    new-instance v0, Lr0;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v11, v0, v1}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DensityKt;->Density(FF)Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v22

    .line 49
    new-instance v1, Lfsl;

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    invoke-direct/range {v1 .. v22}, Lfsl;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLt6y;Lkk70;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lgsl;->a:Lfsl;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Lfsl;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lfsl;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lrrl;

    .line 26
    .line 27
    iget-object v5, p0, Lfsl;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    check-cast v4, Lhsl;

    .line 34
    .line 35
    iget-wide v4, v4, Lhsl;->v:J

    .line 36
    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v4, v6

    .line 43
    :goto_1
    long-to-int v4, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    check-cast v4, Lhsl;

    .line 46
    .line 47
    iget-wide v4, v4, Lhsl;->v:J

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    shr-long/2addr v4, v6

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    add-int/2addr v3, v4

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-int/2addr v3, v0

    .line 62
    iget p0, p0, Lfsl;->s:I

    .line 63
    .line 64
    add-int/2addr v3, p0

    .line 65
    return v3
.end method
