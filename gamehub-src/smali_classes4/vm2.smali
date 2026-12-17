.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic e:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function5;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvm2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvm2;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    iput-object p3, p0, Lvm2;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Lvm2;->d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 11
    .line 12
    iput-object p5, p0, Lvm2;->e:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvm2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lvm2;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lvm2;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lvm2;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lvm2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lvm2;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Lvm2;->l:Lkotlin/jvm/functions/Function5;

    .line 27
    .line 28
    iput-object p13, p0, Lvm2;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Lvm2;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p15, p0, Lvm2;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvm2;->p:Lkotlin/jvm/functions/Function5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 32
    .line 33
    iget v2, v0, Lvm2;->a:I

    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v0, Lvm2;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v13, v0, Lvm2;->h:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    iget-object v14, v0, Lvm2;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    or-int/2addr v3, v4

    .line 58
    iget-boolean v15, v0, Lvm2;->j:Z

    .line 59
    .line 60
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v3, v4

    .line 65
    iget-object v4, v0, Lvm2;->k:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v3, v5

    .line 72
    iget-object v5, v0, Lvm2;->l:Lkotlin/jvm/functions/Function5;

    .line 73
    .line 74
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    or-int/2addr v3, v6

    .line 79
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    or-int/2addr v3, v6

    .line 84
    iget-object v6, v0, Lvm2;->m:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/2addr v3, v7

    .line 91
    iget-object v7, v0, Lvm2;->n:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v3, v8

    .line 98
    iget-object v8, v0, Lvm2;->o:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v3, v9

    .line 105
    iget-object v9, v0, Lvm2;->p:Lkotlin/jvm/functions/Function5;

    .line 106
    .line 107
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v3, v11

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v11, v3, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v11, Lwm2;

    .line 127
    .line 128
    move/from16 v18, v2

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object/from16 v17, v5

    .line 133
    .line 134
    move-object/from16 v19, v6

    .line 135
    .line 136
    move-object/from16 v20, v7

    .line 137
    .line 138
    move-object/from16 v21, v8

    .line 139
    .line 140
    move-object/from16 v22, v9

    .line 141
    .line 142
    invoke-direct/range {v11 .. v22}, Lwm2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    move-object v9, v11

    .line 149
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    move-object v2, v1

    .line 154
    const/4 v1, 0x0

    .line 155
    move-object v3, v2

    .line 156
    iget-object v2, v0, Lvm2;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    iget-object v3, v0, Lvm2;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 160
    .line 161
    move-object v5, v4

    .line 162
    iget-object v4, v0, Lvm2;->d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    iget-object v5, v0, Lvm2;->e:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    iget-boolean v0, v0, Lvm2;->f:Z

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move-object/from16 v23, v7

    .line 173
    .line 174
    move v7, v0

    .line 175
    move-object/from16 v0, v23

    .line 176
    .line 177
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->a(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0
.end method
