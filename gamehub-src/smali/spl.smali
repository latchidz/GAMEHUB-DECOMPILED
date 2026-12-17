.class public final synthetic Lspl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lspl;->a:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p2, p0, Lspl;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 9
    .line 10
    iput-object p3, p0, Lspl;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput-boolean p4, p0, Lspl;->d:Z

    .line 13
    .line 14
    iput-object p5, p0, Lspl;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 15
    .line 16
    iput-boolean p6, p0, Lspl;->f:Z

    .line 17
    .line 18
    iput-object p7, p0, Lspl;->g:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    iput p8, p0, Lspl;->h:I

    .line 21
    .line 22
    iput p9, p0, Lspl;->i:F

    .line 23
    .line 24
    iput-object p10, p0, Lspl;->j:Landroidx/compose/foundation/pager/PageSize;

    .line 25
    .line 26
    iput-object p11, p0, Lspl;->k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 27
    .line 28
    iput-object p12, p0, Lspl;->l:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p13, p0, Lspl;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 31
    .line 32
    iput-object p14, p0, Lspl;->n:Landroidx/compose/ui/Alignment$Vertical;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lspl;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 37
    .line 38
    move-object/from16 p1, p16

    .line 39
    .line 40
    iput-object p1, p0, Lspl;->p:Lkotlin/jvm/functions/Function4;

    .line 41
    .line 42
    move/from16 p1, p17

    .line 43
    .line 44
    iput p1, p0, Lspl;->q:I

    .line 45
    .line 46
    move/from16 p1, p18

    .line 47
    .line 48
    iput p1, p0, Lspl;->r:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    move-object/from16 v18, p1

    .line 6
    .line 7
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lspl;->q:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v19

    .line 24
    iget v1, v0, Lspl;->r:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v20

    .line 30
    iget-object v2, v0, Lspl;->a:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-object v3, v0, Lspl;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 33
    .line 34
    iget-object v4, v0, Lspl;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    iget-boolean v5, v0, Lspl;->d:Z

    .line 37
    .line 38
    iget-object v6, v0, Lspl;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 39
    .line 40
    iget-boolean v7, v0, Lspl;->f:Z

    .line 41
    .line 42
    iget-object v8, v0, Lspl;->g:Landroidx/compose/foundation/OverscrollEffect;

    .line 43
    .line 44
    iget v9, v0, Lspl;->h:I

    .line 45
    .line 46
    iget v10, v0, Lspl;->i:F

    .line 47
    .line 48
    iget-object v11, v0, Lspl;->j:Landroidx/compose/foundation/pager/PageSize;

    .line 49
    .line 50
    iget-object v12, v0, Lspl;->k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 51
    .line 52
    iget-object v13, v0, Lspl;->l:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Lspl;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 55
    .line 56
    iget-object v15, v0, Lspl;->n:Landroidx/compose/ui/Alignment$Vertical;

    .line 57
    .line 58
    iget-object v1, v0, Lspl;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 59
    .line 60
    iget-object v0, v0, Lspl;->p:Lkotlin/jvm/functions/Function4;

    .line 61
    .line 62
    move-object/from16 v17, v0

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    invoke-static/range {v2 .. v20}, Lupl;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
