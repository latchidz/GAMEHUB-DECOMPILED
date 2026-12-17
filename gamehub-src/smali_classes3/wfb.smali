.class public final Lwfb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfb;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lwfb;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lwfb;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lwfb;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lwfb;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lwfb;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lwfb;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v1, Lj2b;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lwfb;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 8
    .line 9
    .line 10
    move-object v0, v2

    .line 11
    new-instance v2, Ln85;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Lwfb;->b:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v6, p0, Lwfb;->c:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-direct {v2, v0, v4, v6, v3}, Ln85;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ln85;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v0, v4, v6, v5}, Ln85;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ld05;

    .line 28
    .line 29
    const/16 v11, 0x9

    .line 30
    .line 31
    iget-object v7, p0, Lwfb;->d:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object v8, p0, Lwfb;->e:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    iget-object v9, p0, Lwfb;->f:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    iget-object v10, p0, Lwfb;->g:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    invoke-direct/range {v5 .. v11}, Ld05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p2

    .line 45
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
