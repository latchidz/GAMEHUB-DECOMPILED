.class public final synthetic Lnzn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llsn;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Lnsn;

.field public final synthetic i:Lstn;

.field public final synthetic j:Lhid;

.field public final synthetic k:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llsn;ILjava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzn;->a:Llsn;

    .line 5
    .line 6
    iput p2, p0, Lnzn;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnzn;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lnzn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lnzn;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lnzn;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput-object p7, p0, Lnzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 17
    .line 18
    iput-object p8, p0, Lnzn;->h:Lnsn;

    .line 19
    .line 20
    iput-object p9, p0, Lnzn;->i:Lstn;

    .line 21
    .line 22
    iput-object p10, p0, Lnzn;->j:Lhid;

    .line 23
    .line 24
    iput-object p11, p0, Lnzn;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput p12, p0, Lnzn;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lnzn;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget v3, v0, Lnzn;->b:I

    .line 41
    .line 42
    add-int/lit8 v9, v3, 0x1

    .line 43
    .line 44
    iget v1, v0, Lnzn;->l:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    iget-object v1, v0, Lnzn;->m:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v4, v6

    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v6, v4, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v6, Lqzn;

    .line 76
    .line 77
    invoke-direct {v6, v1, v3, v5}, Lqzn;-><init>(Lkotlin/jvm/functions/Function2;IB)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v15, v6

    .line 84
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    sget-object v1, Lhid;->g:Ljava/util/Set;

    .line 87
    .line 88
    const/16 v18, 0x8

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    iget-object v2, v0, Lnzn;->a:Llsn;

    .line 95
    .line 96
    iget-object v4, v0, Lnzn;->c:Ljava/util/List;

    .line 97
    .line 98
    iget v5, v0, Lnzn;->d:I

    .line 99
    .line 100
    iget-object v6, v0, Lnzn;->e:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v7, v0, Lnzn;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 103
    .line 104
    iget-object v8, v0, Lnzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 105
    .line 106
    iget-object v10, v0, Lnzn;->h:Lnsn;

    .line 107
    .line 108
    iget-object v11, v0, Lnzn;->i:Lstn;

    .line 109
    .line 110
    iget-object v12, v0, Lnzn;->j:Lhid;

    .line 111
    .line 112
    iget-object v13, v0, Lnzn;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v2 .. v19}, Lxzn;->c(Llsn;ILjava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object/from16 v16, v2

    .line 121
    .line 122
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method
