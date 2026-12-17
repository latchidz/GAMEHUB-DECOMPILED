.class public final Ltwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lbxk;

.field public final synthetic d:Lbwk;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(ZZLbxk;Lbwk;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltwk;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltwk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltwk;->c:Lbxk;

    .line 9
    .line 10
    iput-object p4, p0, Ltwk;->d:Lbwk;

    .line 11
    .line 12
    iput-object p5, p0, Ltwk;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Ltwk;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ltwk;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Ltwk;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Ltwk;->i:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ltwk;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lswk;

    .line 14
    .line 15
    iget-object v9, p0, Ltwk;->i:Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-boolean v2, p0, Ltwk;->b:Z

    .line 19
    .line 20
    iget-object v3, p0, Ltwk;->c:Lbxk;

    .line 21
    .line 22
    iget-object v4, p0, Ltwk;->d:Lbwk;

    .line 23
    .line 24
    iget-object v5, p0, Ltwk;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iget-object v6, p0, Ltwk;->f:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v7, p0, Ltwk;->g:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v8, p0, Ltwk;->h:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v10}, Lswk;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;ZLbxk;Lbwk;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
