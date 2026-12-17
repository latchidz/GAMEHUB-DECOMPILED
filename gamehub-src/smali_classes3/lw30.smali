.class public final Llw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Density;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw30;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput p2, p0, Llw30;->b:F

    .line 7
    .line 8
    iput p3, p0, Llw30;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Llw30;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Llw30;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lno5;

    .line 2
    .line 3
    iget-object v1, p0, Llw30;->a:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iget v2, p0, Llw30;->b:F

    .line 6
    .line 7
    iget v3, p0, Llw30;->c:F

    .line 8
    .line 9
    iget-object v4, p0, Llw30;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v5, p0, Llw30;->e:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lno5;-><init>(Landroidx/compose/ui/unit/Density;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v5, p2

    .line 22
    move-object v4, v0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
