.class public final synthetic Llhy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lebw;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lebw;IILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llhy;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Llhy;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Llhy;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Llhy;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Llhy;->e:Lebw;

    .line 13
    .line 14
    iput p6, p0, Llhy;->f:I

    .line 15
    .line 16
    iput p7, p0, Llhy;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Llhy;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p9, p0, Llhy;->i:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 21
    .line 22
    iput p10, p0, Llhy;->j:I

    .line 23
    .line 24
    iput p11, p0, Llhy;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Llhy;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p13, p0, Llhy;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Llhy;->n:Ljava/lang/Integer;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    sget p1, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 5
    .line 6
    iget-object p1, p0, Llhy;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    const/4 v8, 0x0

    .line 13
    move v9, v8

    .line 14
    :goto_0
    if-ge v9, v7, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v9, v9, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Llhy;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    move v9, v8

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Llhy;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move v9, v8

    .line 66
    :goto_2
    iget v10, p0, Llhy;->j:I

    .line 67
    .line 68
    if-ge v9, v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 75
    .line 76
    iget v2, p0, Llhy;->f:I

    .line 77
    .line 78
    iget v3, p0, Llhy;->g:I

    .line 79
    .line 80
    sub-int/2addr v2, v3

    .line 81
    iget-object v3, p0, Llhy;->i:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 82
    .line 83
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Llhy;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 88
    .line 89
    invoke-interface {v5, v3, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v2

    .line 94
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v5, v3, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v4, v2

    .line 103
    div-int/lit8 v2, v4, 0x2

    .line 104
    .line 105
    iget v3, p0, Llhy;->k:I

    .line 106
    .line 107
    sub-int v3, v10, v3

    .line 108
    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object p1, p0, Llhy;->d:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move v9, v8

    .line 125
    :goto_3
    if-ge v9, v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    iget-object v2, p0, Llhy;->l:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move v2, v8

    .line 143
    :goto_4
    sub-int v3, v10, v2

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object p1, p0, Llhy;->e:Lebw;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object v7, p0, Llhy;->m:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    :goto_5
    if-ge v8, v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 172
    .line 173
    iget v2, p1, Lebw;->b:I

    .line 174
    .line 175
    iget-object v3, p0, Llhy;->n:Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-int v3, v10, v3

    .line 185
    .line 186
    const/4 v5, 0x4

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0
.end method
