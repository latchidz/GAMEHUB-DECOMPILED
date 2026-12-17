.class public final Lmh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmh2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmh2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmh2;->d:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v2, p0, Lmh2;->a:B

    .line 2
    .line 3
    iget-object v3, p0, Lmh2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v4, p0, Lmh2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lmh2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v6, Lhy2;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v8, v4

    .line 18
    check-cast v8, Lgfw;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lwjx;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x4

    .line 25
    invoke-direct/range {v6 .. v11}, Lhy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v6, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    new-instance v2, Lujn;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v2, v0, v4, v3, v6}, Lujn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x7

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v4, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v0, p1

    .line 52
    move-object v5, p2

    .line 53
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    new-instance v6, Lfy2;

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Landroidx/compose/foundation/layout/WindowInsets;

    .line 62
    .line 63
    move-object v8, v4

    .line 64
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 65
    .line 66
    move-object v9, v3

    .line 67
    check-cast v9, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x2

    .line 71
    invoke-direct/range {v6 .. v11}, Lfy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v6, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    new-instance v6, Lhy2;

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Lhid;

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x1

    .line 92
    invoke-direct/range {v6 .. v11}, Lhy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v6, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    new-instance v2, Llh2;

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    check-cast v4, Landroidx/compose/runtime/State;

    .line 105
    .line 106
    check-cast v3, Landroidx/compose/runtime/State;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct {v2, v0, v4, v3, v6}, Llh2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
