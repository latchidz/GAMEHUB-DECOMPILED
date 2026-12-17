.class public final synthetic Lpfe;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lky2;

.field public final synthetic d:Lyqe;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Laod;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lky2;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpfe;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpfe;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iput-object p3, p0, Lpfe;->c:Lky2;

    .line 6
    .line 7
    iput-object p4, p0, Lpfe;->d:Lyqe;

    .line 8
    .line 9
    iput-object p5, p0, Lpfe;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lpfe;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p7, p0, Lpfe;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lpfe;->h:Laod;

    .line 16
    .line 17
    const-string p4, "GameDetailHorizontalScreen$selectTopTab(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lcom/xiaoji/egggame/core/ui/components/viewpage/BasePagerNavigator;Lcom/xiaoji/egggame/game/ui/detail/GameDetailState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Lcom/xiaoji/egggame/game/ui/detail/GameDetailTab;)V"

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    const/4 p1, 0x1

    .line 21
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 22
    .line 23
    const-string p3, "selectTopTab"

    .line 24
    .line 25
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lfse;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpfe;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lpfe;->d:Lyqe;

    .line 14
    .line 15
    iget-object v1, p0, Lpfe;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v2, p0, Lpfe;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v3, p0, Lpfe;->g:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v4, p0, Lpfe;->h:Laod;

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    iget-object v6, p0, Lpfe;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ne p1, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lzfe;->b(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lfse;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lgbe;->a:Lgbe;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lpfe;->c:Lky2;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lky2;->a(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static/range {v0 .. v5}, Lzfe;->b(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lfse;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
