.class public final synthetic Lixl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lxvl;

.field public final synthetic c:Lfyl;

.field public final synthetic d:Lawl;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxvl;Lfyl;Lawl;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixl;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lixl;->b:Lxvl;

    .line 7
    .line 8
    iput-object p3, p0, Lixl;->c:Lfyl;

    .line 9
    .line 10
    iput-object p4, p0, Lixl;->d:Lawl;

    .line 11
    .line 12
    iput-object p5, p0, Lixl;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lixl;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lixl;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lixl;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lixl;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lixl;->j:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lixl;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lixl;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lixl;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 29
    .line 30
    iput-object p14, p0, Lixl;->n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 31
    .line 32
    iput-boolean p15, p0, Lixl;->o:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lixl;->p:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqti;

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lqti;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lixl;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move/from16 v20, v3

    .line 24
    .line 25
    new-instance v3, Loxl;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v2, v5, v4}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Laci;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-direct {v2, v5, v6}, Laci;-><init>(Ljava/util/List;B)V

    .line 36
    .line 37
    .line 38
    move v6, v4

    .line 39
    new-instance v4, Lpxl;

    .line 40
    .line 41
    move v7, v6

    .line 42
    iget-object v6, v0, Lixl;->c:Lfyl;

    .line 43
    .line 44
    move v8, v7

    .line 45
    iget-object v7, v0, Lixl;->d:Lawl;

    .line 46
    .line 47
    move v9, v8

    .line 48
    iget-object v8, v0, Lixl;->e:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move v10, v9

    .line 51
    iget-boolean v9, v0, Lixl;->f:Z

    .line 52
    .line 53
    move v11, v10

    .line 54
    iget-object v10, v0, Lixl;->b:Lxvl;

    .line 55
    .line 56
    move v12, v11

    .line 57
    iget-boolean v11, v0, Lixl;->g:Z

    .line 58
    .line 59
    move v13, v12

    .line 60
    iget-object v12, v0, Lixl;->h:Ljava/lang/String;

    .line 61
    .line 62
    move v14, v13

    .line 63
    iget-object v13, v0, Lixl;->i:Ljava/lang/String;

    .line 64
    .line 65
    move v15, v14

    .line 66
    iget v14, v0, Lixl;->j:I

    .line 67
    .line 68
    move/from16 v16, v15

    .line 69
    .line 70
    iget-boolean v15, v0, Lixl;->k:Z

    .line 71
    .line 72
    move-object/from16 p1, v1

    .line 73
    .line 74
    iget-object v1, v0, Lixl;->l:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    iget-object v1, v0, Lixl;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 79
    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    iget-object v1, v0, Lixl;->n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 83
    .line 84
    move-object/from16 v19, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Lixl;->o:Z

    .line 87
    .line 88
    move-object/from16 v21, v19

    .line 89
    .line 90
    move/from16 v19, v1

    .line 91
    .line 92
    move/from16 v1, v16

    .line 93
    .line 94
    move-object/from16 v16, v17

    .line 95
    .line 96
    move-object/from16 v17, v18

    .line 97
    .line 98
    move-object/from16 v18, v21

    .line 99
    .line 100
    invoke-direct/range {v4 .. v19}, Lpxl;-><init>(Ljava/util/List;Lfyl;Lawl;Lkotlin/jvm/functions/Function1;ZLxvl;ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/layout/LayoutBoundsHolder;Z)V

    .line 101
    .line 102
    .line 103
    const v5, -0x73c450aa

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v4, 0x0

    .line 112
    move v14, v1

    .line 113
    move-object v5, v2

    .line 114
    move/from16 v2, v20

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, v10, Lxvl;->k:Z

    .line 122
    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    iget-boolean v2, v10, Lxvl;->l:Z

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    :cond_0
    new-instance v2, Lv9l;

    .line 130
    .line 131
    const/16 v3, 0x16

    .line 132
    .line 133
    invoke-direct {v2, v3}, Lv9l;-><init>(B)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljxl;

    .line 137
    .line 138
    iget-boolean v0, v0, Lixl;->p:Z

    .line 139
    .line 140
    invoke-direct {v3, v10, v0, v8, v14}, Ljxl;-><init>(Lxvl;ZLkotlin/jvm/functions/Function1;B)V

    .line 141
    .line 142
    .line 143
    const v0, -0x74ec3f6b

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x4

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v0, v1

    .line 153
    const-string v1, "leaderboard_append"

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0
.end method
