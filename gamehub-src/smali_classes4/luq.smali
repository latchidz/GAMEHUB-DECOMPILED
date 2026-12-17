.class public final Lluq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Laod;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lluq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lluq;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lluq;->c:Laod;

    .line 6
    .line 7
    iput-object p3, p0, Lluq;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lluq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkuq;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v2, p0, Lluq;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v3, p0, Lluq;->c:Laod;

    .line 13
    .line 14
    iget-object v4, p0, Lluq;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lkuq;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lkuq;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    iget-object v1, p0, Lluq;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-object v2, p0, Lluq;->c:Laod;

    .line 31
    .line 32
    iget-object v3, p0, Lluq;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lkuq;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance v0, Lkuq;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v1, p0, Lluq;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v2, p0, Lluq;->c:Laod;

    .line 49
    .line 50
    iget-object v3, p0, Lluq;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lkuq;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
