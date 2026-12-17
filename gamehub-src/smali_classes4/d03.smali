.class public final Ld03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/ranges/IntRange;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(FLkotlin/ranges/IntRange;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld03;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ld03;->b:Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    iput p3, p0, Ld03;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ld03;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Ld03;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Ld03;->f:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    iput-object p7, p0, Ld03;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Ld03;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lc03;

    .line 2
    .line 3
    iget v2, p0, Ld03;->a:F

    .line 4
    .line 5
    iget-object v3, p0, Ld03;->b:Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    iget v4, p0, Ld03;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Ld03;->d:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v6, p0, Ld03;->e:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v7, p0, Ld03;->f:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lc03;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FLkotlin/ranges/IntRange;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v10, Lf11;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    iget-object v8, p0, Ld03;->g:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    invoke-direct {v10, v7, v8, v1}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lkv2;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v11, v7, v1}, Lkv2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Liw2;

    .line 37
    .line 38
    iget-object v9, p0, Ld03;->h:Landroidx/compose/runtime/State;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    move-object v7, v6

    .line 42
    move-object v6, v8

    .line 43
    move-object v8, v5

    .line 44
    move-object v5, v3

    .line 45
    move v3, v2

    .line 46
    move-object v2, v0

    .line 47
    invoke-direct/range {v1 .. v9}, Liw2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FILkotlin/ranges/IntRange;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 48
    .line 49
    .line 50
    move-object v5, p2

    .line 51
    move-object v4, v1

    .line 52
    move-object v2, v10

    .line 53
    move-object v3, v11

    .line 54
    move-object v1, p1

    .line 55
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
