.class public final Lenl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenl;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 20

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lenl;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v10, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v10, v5

    .line 26
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    :try_start_0
    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Lvml;

    .line 35
    .line 36
    :goto_1
    move-object v9, v4

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 41
    .line 42
    invoke-virtual {v4}, Lq8r;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lvml;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    if-eqz v9, :cond_2

    .line 50
    .line 51
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 58
    .line 59
    iget-object v4, v9, Lvml;->k:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    move-object v4, v7

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const/4 v4, 0x0

    .line 80
    move v13, v4

    .line 81
    :goto_3
    if-ge v13, v12, :cond_2

    .line 82
    .line 83
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v14, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Lbql;

    .line 90
    .line 91
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->w:Landroidx/compose/runtime/saveable/Saver;

    .line 112
    .line 113
    new-instance v19, Ljo;

    .line 114
    .line 115
    move/from16 v8, p1

    .line 116
    .line 117
    move-object/from16 v4, v19

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Ljo;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILvml;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v19, v4

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-virtual/range {v14 .. v19}, Lbql;->a(IJZLkotlin/jvm/functions/Function1;)Lzpl;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v1, v3, v11, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :goto_4
    invoke-virtual {v1, v3, v11, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method
