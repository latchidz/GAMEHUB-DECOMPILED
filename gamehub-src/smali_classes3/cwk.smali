.class public final synthetic Lcwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic j:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwk;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcwk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcwk;->c:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 9
    .line 10
    iput-object p4, p0, Lcwk;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcwk;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lcwk;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcwk;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcwk;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcwk;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 21
    .line 22
    iput-object p10, p0, Lcwk;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 23
    .line 24
    iput-object p11, p0, Lcwk;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqti;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lqti;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lcwk;->a:Ljava/util/List;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v4, Lha9;

    .line 25
    .line 26
    const/16 v6, 0x17

    .line 27
    .line 28
    invoke-direct {v4, v2, v5, v6}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Laci;

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    invoke-direct {v2, v5, v6}, Laci;-><init>(Ljava/util/List;B)V

    .line 35
    .line 36
    .line 37
    move-object v6, v4

    .line 38
    new-instance v4, Liwk;

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    iget-boolean v6, v0, Lcwk;->b:Z

    .line 42
    .line 43
    iget-object v8, v0, Lcwk;->c:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 44
    .line 45
    iget-object v9, v0, Lcwk;->d:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v10, v0, Lcwk;->e:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-object v11, v0, Lcwk;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v12, v0, Lcwk;->g:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v13, v0, Lcwk;->h:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v14, v0, Lcwk;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 56
    .line 57
    iget-object v15, v0, Lcwk;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 58
    .line 59
    iget-object v0, v0, Lcwk;->k:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    move-object/from16 v16, v7

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    move-object/from16 v17, v16

    .line 65
    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    move-object/from16 v0, v17

    .line 69
    .line 70
    invoke-direct/range {v4 .. v16}, Liwk;-><init>(Ljava/util/List;ZLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V

    .line 71
    .line 72
    .line 73
    const v5, -0x73c450aa

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object v0, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v4, v2

    .line 86
    move-object/from16 v2, v16

    .line 87
    .line 88
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
.end method
