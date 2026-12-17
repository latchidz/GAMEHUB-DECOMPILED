.class public final synthetic Lozn;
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

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lnsn;

.field public final synthetic m:Lstn;

.field public final synthetic n:Lhid;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llsn;ILjava/util/List;ILjava/util/Map;ILandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;IILnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozn;->a:Llsn;

    .line 5
    .line 6
    iput p2, p0, Lozn;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lozn;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lozn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lozn;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput p6, p0, Lozn;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lozn;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput-object p8, p0, Lozn;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 19
    .line 20
    iput-object p9, p0, Lozn;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 21
    .line 22
    iput p10, p0, Lozn;->j:I

    .line 23
    .line 24
    iput p11, p0, Lozn;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lozn;->l:Lnsn;

    .line 27
    .line 28
    iput-object p13, p0, Lozn;->m:Lstn;

    .line 29
    .line 30
    iput-object p14, p0, Lozn;->n:Lhid;

    .line 31
    .line 32
    iput-object p15, p0, Lozn;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lozn;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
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
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v1, v0, Lozn;->f:I

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lozn;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    :goto_1
    move-object v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v3, v0, Lozn;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget v3, v0, Lozn;->j:I

    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    iget v4, v0, Lozn;->k:I

    .line 54
    .line 55
    add-int v9, v3, v4

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    iget-object v1, v0, Lozn;->p:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v4, v3

    .line 68
    iget v3, v0, Lozn;->b:I

    .line 69
    .line 70
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    or-int/2addr v4, v6

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v6, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v6, Lqzn;

    .line 90
    .line 91
    invoke-direct {v6, v1, v3, v5}, Lqzn;-><init>(Lkotlin/jvm/functions/Function2;IB)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v15, v6

    .line 98
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    sget-object v1, Lhid;->g:Ljava/util/Set;

    .line 101
    .line 102
    const/16 v18, 0x8

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    iget-object v2, v0, Lozn;->a:Llsn;

    .line 109
    .line 110
    iget-object v4, v0, Lozn;->c:Ljava/util/List;

    .line 111
    .line 112
    iget v5, v0, Lozn;->d:I

    .line 113
    .line 114
    iget-object v6, v0, Lozn;->e:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v8, v0, Lozn;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 117
    .line 118
    iget-object v10, v0, Lozn;->l:Lnsn;

    .line 119
    .line 120
    iget-object v11, v0, Lozn;->m:Lstn;

    .line 121
    .line 122
    iget-object v12, v0, Lozn;->n:Lhid;

    .line 123
    .line 124
    iget-object v13, v0, Lozn;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    invoke-static/range {v2 .. v19}, Lxzn;->c(Llsn;ILjava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object/from16 v16, v2

    .line 133
    .line 134
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0
.end method
