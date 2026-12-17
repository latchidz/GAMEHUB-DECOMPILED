.class public final Lzj5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzj5;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lzj5;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lic4;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v2, v0, v1}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lxj5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v4, v0, v1}, Lxj5;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;B)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lxj5;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v5, v0, v3}, Lxj5;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lyj5;

    .line 25
    .line 26
    iget v6, p0, Lzj5;->a:F

    .line 27
    .line 28
    iget-object p0, p0, Lzj5;->b:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-direct {v3, v0, v6, p0, v1}, Lyj5;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 34
    .line 35
    new-instance v1, Llh2;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-direct/range {v1 .. v7}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
