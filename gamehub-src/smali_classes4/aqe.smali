.class public final synthetic Laqe;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Laod;

.field public final synthetic d:Lyse;

.field public final synthetic e:Z

.field public final synthetic f:Lyqe;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLyqe;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqe;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Laqe;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Laqe;->c:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Laqe;->d:Lyse;

    .line 8
    .line 9
    iput-boolean p5, p0, Laqe;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Laqe;->f:Lyqe;

    .line 12
    .line 13
    iput-object p7, p0, Laqe;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p8, p0, Laqe;->h:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Laqe;->i:Z

    .line 18
    .line 19
    const-string p4, "GameDetailScreen$handCommunityFocusBackToShell(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Lcom/xiaoji/egggame/game/ui/detail/GameDetailVerticalFocusRouter;ZLcom/xiaoji/egggame/game/ui/detail/GameDetailState;Ljava/util/List;ZZ)V"

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 24
    .line 25
    const-string p3, "handCommunityFocusBackToShell"

    .line 26
    .line 27
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Laqe;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgbe;

    .line 8
    .line 9
    sget-object v2, Lgbe;->a:Lgbe;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Leqe;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v4, p0, Laqe;->c:Laod;

    .line 22
    .line 23
    iget-object v5, p0, Laqe;->d:Lyse;

    .line 24
    .line 25
    iget-boolean v6, p0, Laqe;->e:Z

    .line 26
    .line 27
    iget-object v7, p0, Laqe;->f:Lyqe;

    .line 28
    .line 29
    iget-object v8, p0, Laqe;->g:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v9, p0, Laqe;->h:Z

    .line 32
    .line 33
    iget-boolean v10, p0, Laqe;->i:Z

    .line 34
    .line 35
    invoke-direct/range {v3 .. v12}, Leqe;-><init>(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object p0, p0, Laqe;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, v3

    .line 45
    move-object v3, p0

    .line 46
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method
