.class public final synthetic Lww2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic g:Landroidx/compose/animation/core/Animatable;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lww2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lww2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lww2;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p5, p0, Lww2;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lww2;->f:Landroidx/compose/animation/core/MutableTransitionState;

    .line 12
    .line 13
    iput-object p7, p0, Lww2;->g:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput-object p8, p0, Lww2;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const-string p4, "BaseModalOverlay__sx27Oc$requestDismissWithAnimation(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;)V"

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    const/4 p1, 0x0

    .line 21
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 22
    .line 23
    const-string p3, "requestDismissWithAnimation"

    .line 24
    .line 25
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lww2;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {v7}, Lzw2;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ls1;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v1, p0, Lww2;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Lww2;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v3, p0, Lww2;->e:Z

    .line 23
    .line 24
    iget-object v4, p0, Lww2;->f:Landroidx/compose/animation/core/MutableTransitionState;

    .line 25
    .line 26
    iget-object v5, p0, Lww2;->g:Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    iget-object v6, p0, Lww2;->h:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Ls1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v1, p0, Lww2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v4, v0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method
