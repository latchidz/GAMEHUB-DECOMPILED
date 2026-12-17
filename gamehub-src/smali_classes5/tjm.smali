.class public final Ltjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lilm;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Lllm;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lilm;Landroidx/compose/foundation/lazy/LazyListState;Lllm;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjm;->a:Lilm;

    .line 5
    .line 6
    iput-object p2, p0, Ltjm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Ltjm;->c:Lllm;

    .line 9
    .line 10
    iput-object p4, p0, Ltjm;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltjm;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltjm;->a:Lilm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lppj;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    iget-object v3, p0, Ltjm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0, v1}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    new-instance v3, Lflm;

    .line 17
    .line 18
    iget-boolean v4, p0, Ltjm;->e:Z

    .line 19
    .line 20
    iget-object v5, p0, Ltjm;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1, v4, v5}, Lflm;-><init>(Lilm;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V

    .line 23
    .line 24
    .line 25
    move v6, v4

    .line 26
    new-instance v4, Lglm;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1, v6, v5}, Lglm;-><init>(Lilm;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljyk;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    iget-object p0, p0, Ltjm;->c:Lllm;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1, p0, v6}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v6, p2

    .line 42
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method
