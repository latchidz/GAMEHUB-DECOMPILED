.class public final Lze60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lbf60;

.field public final synthetic d:Lbf60;

.field public final synthetic e:Lbf60;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze60;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Lze60;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lze60;->c:Lbf60;

    .line 9
    .line 10
    iput-object p4, p0, Lze60;->d:Lbf60;

    .line 11
    .line 12
    iput-object p5, p0, Lze60;->e:Lbf60;

    .line 13
    .line 14
    iput-object p6, p0, Lze60;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lze60;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lze60;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lze60;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lda;

    .line 2
    .line 3
    iget-object v1, p0, Lze60;->a:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lze60;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v3, p0, Lze60;->c:Lbf60;

    .line 8
    .line 9
    iget-object v4, p0, Lze60;->d:Lbf60;

    .line 10
    .line 11
    iget-object v5, p0, Lze60;->e:Lbf60;

    .line 12
    .line 13
    iget-object v6, p0, Lze60;->f:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v7, p0, Lze60;->g:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v8, p0, Lze60;->h:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lda;-><init>(Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lhb30;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    iget-object p0, p0, Lze60;->i:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-direct {v4, p0, v3, v1}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v5, p2

    .line 36
    move-object v1, v0

    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
