.class public final Lxw9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# instance fields
.field public final a:Lefa;

.field public final b:Lww9;

.field public final c:Ltgp;


# direct methods
.method public constructor <init>(Lefa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw9;->a:Lefa;

    .line 5
    .line 6
    new-instance p1, Lww9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lww9;-><init>(Landroidx/compose/foundation/gestures/DraggableState;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxw9;->b:Lww9;

    .line 13
    .line 14
    new-instance p1, Ltgp;

    .line 15
    .line 16
    invoke-direct {p1}, Ltgp;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxw9;->c:Ltgp;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lo77;Ljf;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v0, Llb8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Llb8;-><init>(Lxw9;Lo77;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
