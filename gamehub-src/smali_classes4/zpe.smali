.class public final synthetic Lzpe;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyqe;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Lky2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Laod;

.field public final synthetic i:Lyse;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lyqe;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzpe;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lzpe;->b:Lyqe;

    .line 4
    .line 5
    iput-object p3, p0, Lzpe;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p4, p0, Lzpe;->d:Lky2;

    .line 8
    .line 9
    iput-object p5, p0, Lzpe;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lzpe;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p7, p0, Lzpe;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lzpe;->h:Laod;

    .line 16
    .line 17
    iput-object p9, p0, Lzpe;->i:Lyse;

    .line 18
    .line 19
    iput-boolean p10, p0, Lzpe;->j:Z

    .line 20
    .line 21
    iput-object p11, p0, Lzpe;->k:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p12, p0, Lzpe;->l:Z

    .line 24
    .line 25
    iput-boolean p13, p0, Lzpe;->m:Z

    .line 26
    .line 27
    const-string p4, "GameDetailScreen$selectTopTab(Ljava/util/List;Lcom/xiaoji/egggame/game/ui/detail/GameDetailState;Landroidx/compose/foundation/pager/PagerState;Lcom/xiaoji/egggame/core/ui/components/viewpage/BasePagerNavigator;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Lcom/xiaoji/egggame/game/ui/detail/GameDetailVerticalFocusRouter;ZLjava/util/List;ZZLcom/xiaoji/egggame/game/ui/detail/GameDetailTab;)V"

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    const/4 p1, 0x1

    .line 31
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 32
    .line 33
    const-string p3, "selectTopTab"

    .line 34
    .line 35
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lfse;

    .line 3
    .line 4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lzpe;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lzpe;->b:Lyqe;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyqe;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v1

    .line 20
    iget-object v1, p0, Lzpe;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    move v3, v2

    .line 23
    iget-object v2, p0, Lzpe;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    move v4, v3

    .line 26
    iget-object v3, p0, Lzpe;->g:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move v5, v4

    .line 29
    iget-object v4, p0, Lzpe;->h:Laod;

    .line 30
    .line 31
    move v6, v5

    .line 32
    iget-object v5, p0, Lzpe;->i:Lyse;

    .line 33
    .line 34
    move v7, v6

    .line 35
    iget-boolean v6, p0, Lzpe;->j:Z

    .line 36
    .line 37
    move v8, v7

    .line 38
    iget-object v7, p0, Lzpe;->k:Ljava/util/List;

    .line 39
    .line 40
    move v9, v8

    .line 41
    iget-boolean v8, p0, Lzpe;->l:Z

    .line 42
    .line 43
    move v11, v9

    .line 44
    iget-boolean v9, p0, Lzpe;->m:Z

    .line 45
    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    iget-object v11, p0, Lzpe;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 51
    .line 52
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ne p1, v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_0

    .line 63
    .line 64
    invoke-static/range {v0 .. v10}, Lhqe;->e(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLfse;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lgbe;->a:Lgbe;

    .line 69
    .line 70
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lzpe;->d:Lky2;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lky2;->a(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static/range {v0 .. v10}, Lhqe;->e(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLfse;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method
