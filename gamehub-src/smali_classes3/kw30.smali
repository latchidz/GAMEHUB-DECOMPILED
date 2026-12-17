.class public final Lkw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(FILandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lkw30;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lkw30;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lkw30;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    iput p1, p0, Lkw30;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lkw30;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lkw30;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v1, Lrs7;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    iget v4, p0, Lkw30;->a:I

    .line 6
    .line 7
    iget-object v6, p0, Lkw30;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v5, p0, Lkw30;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    invoke-direct {v1, v4, v6, v5, v0}, Lrs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljw30;

    .line 15
    .line 16
    iget v3, p0, Lkw30;->d:F

    .line 17
    .line 18
    iget-object v7, p0, Lkw30;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v8, p0, Lkw30;->f:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Ljw30;-><init>(FILandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lu820;

    .line 26
    .line 27
    const/16 p0, 0x1d

    .line 28
    .line 29
    invoke-direct {v3, v6, v5, p0}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lwr;

    .line 33
    .line 34
    const/16 p0, 0x14

    .line 35
    .line 36
    invoke-direct {v4, v5, p0}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 37
    .line 38
    .line 39
    move-object v0, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
