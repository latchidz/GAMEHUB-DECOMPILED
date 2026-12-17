.class public final Lu220;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lac20;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lac20;Laod;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu220;->a:Lac20;

    .line 5
    .line 6
    iput-object p2, p0, Lu220;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lu220;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lu220;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lu220;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lu220;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lu220;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 17
    .line 18
    iput p8, p0, Lu220;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lu220;->i:Ljava/util/List;

    .line 21
    .line 22
    iput p10, p0, Lu220;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Lu220;->a:Lac20;

    .line 14
    .line 15
    iget-wide v1, v1, Lac20;->a:J

    .line 16
    .line 17
    sget v3, Ly220;->c:I

    .line 18
    .line 19
    const-string v3, "team_game_picker_game_"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v1, v0, Lu220;->b:Laod;

    .line 26
    .line 27
    iget-object v1, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lnmd;

    .line 34
    .line 35
    iget-object v2, v0, Lu220;->d:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lmmd;

    .line 42
    .line 43
    iget-object v4, v0, Lu220;->e:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    iget-object v12, v0, Lu220;->f:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    instance-of v3, v1, Lkmd;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    check-cast v1, Lkmd;

    .line 68
    .line 69
    iget-object v3, v1, Lkmd;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "team_game_picker_list"

    .line 72
    .line 73
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v1, v1, Lkmd;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-static {v1, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v16, Lw2n;

    .line 100
    .line 101
    iget-object v9, v0, Lu220;->b:Laod;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    iget-object v5, v0, Lu220;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 105
    .line 106
    iget v6, v0, Lu220;->h:I

    .line 107
    .line 108
    iget-object v7, v0, Lu220;->i:Ljava/util/List;

    .line 109
    .line 110
    iget v8, v0, Lu220;->j:I

    .line 111
    .line 112
    move-object/from16 v4, v16

    .line 113
    .line 114
    invoke-direct/range {v4 .. v11}, Lw2n;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;ILaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x3

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    iget-object v13, v0, Lu220;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {v0, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
