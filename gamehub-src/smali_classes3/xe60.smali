.class public final Lxe60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lbf60;

.field public final synthetic f:Lbf60;

.field public final synthetic g:Lbf60;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe60;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Lxe60;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lxe60;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lxe60;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lxe60;->e:Lbf60;

    .line 13
    .line 14
    iput-object p6, p0, Lxe60;->f:Lbf60;

    .line 15
    .line 16
    iput-object p7, p0, Lxe60;->g:Lbf60;

    .line 17
    .line 18
    iput-object p8, p0, Lxe60;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lxe60;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lwe60;

    .line 2
    .line 3
    iget-object v9, p0, Lxe60;->i:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Lxe60;->a:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget-object v2, p0, Lxe60;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v3, p0, Lxe60;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v4, p0, Lxe60;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object v5, p0, Lxe60;->e:Lbf60;

    .line 15
    .line 16
    iget-object v6, p0, Lxe60;->f:Lbf60;

    .line 17
    .line 18
    iget-object v7, p0, Lxe60;->g:Lbf60;

    .line 19
    .line 20
    iget-object v8, p0, Lxe60;->h:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lwe60;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
