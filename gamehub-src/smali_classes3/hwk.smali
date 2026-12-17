.class public final Lhwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhwk;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    iput-object p5, p0, Lhwk;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p3, p0, Lhwk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    iput-object p4, p0, Lhwk;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 13
    .line 14
    iput-object p6, p0, Lhwk;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lhwk;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lhwk;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lfwk;

    .line 2
    .line 3
    iget v1, p0, Lhwk;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 6
    .line 7
    iget-object v3, p0, Lhwk;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lhwk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iget-object v5, p0, Lhwk;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    iget-object v6, p0, Lhwk;->f:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lfwk;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lgwk;

    .line 19
    .line 20
    iget-object v8, p0, Lhwk;->g:Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, p0, Lhwk;->h:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    move-object v10, v2

    .line 25
    move v2, v1

    .line 26
    move-object v1, v7

    .line 27
    move-object v7, v3

    .line 28
    move-object v3, v10

    .line 29
    invoke-direct/range {v1 .. v9}, Lgwk;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v7

    .line 33
    new-instance p0, Lb31;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {p0, v3, v4, v5, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    move-object v2, v4

    .line 40
    new-instance v4, Lgo2;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v4, v2, v5, v3}, Lgo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v5, p2

    .line 48
    move-object v2, v1

    .line 49
    move-object v1, v0

    .line 50
    move-object v0, p1

    .line 51
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
