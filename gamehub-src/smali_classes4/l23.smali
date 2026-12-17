.class public final synthetic Ll23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic d:Landroidx/compose/animation/core/Animatable;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic i:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll23;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ll23;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Ll23;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 9
    .line 10
    iput-object p4, p0, Ll23;->d:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput p5, p0, Ll23;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ll23;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ll23;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Ll23;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 19
    .line 20
    iput-object p9, p0, Ll23;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 21
    .line 22
    iput p10, p0, Ll23;->j:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    move-object v2, v1

    .line 30
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object v3, v2

    .line 35
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v4, Li23;

    .line 40
    .line 41
    iget-object v6, v0, Ll23;->a:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, v0, Ll23;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 44
    .line 45
    iget-object v8, v0, Ll23;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 46
    .line 47
    iget-object v9, v0, Ll23;->d:Landroidx/compose/animation/core/Animatable;

    .line 48
    .line 49
    iget v10, v0, Ll23;->e:I

    .line 50
    .line 51
    iget-object v12, v0, Ll23;->f:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object v13, v0, Ll23;->g:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v14, v0, Ll23;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 56
    .line 57
    iget-object v15, v0, Ll23;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 58
    .line 59
    iget v0, v0, Ll23;->j:F

    .line 60
    .line 61
    move/from16 v16, v0

    .line 62
    .line 63
    move-object v5, v4

    .line 64
    invoke-direct/range {v5 .. v16}, Li23;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;F)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v0, v3

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
