.class public final Ljfb;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public v:Landroidx/compose/foundation/gestures/Orientation;

.field public w:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ljfb;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljfb;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljfb;->z:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLz6b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
