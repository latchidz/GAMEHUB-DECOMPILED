.class public final Lqrt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Likl;

.field public final b:Li3i;

.field public final c:Ly4r;

.field public final d:Ll3i;

.field public e:Z


# direct methods
.method public constructor <init>(Likl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrt;->a:Likl;

    .line 5
    .line 6
    new-instance v0, Li3i;

    .line 7
    .line 8
    iget-object p1, p1, Likl;->F:Lv0q;

    .line 9
    .line 10
    iget-object p1, p1, Lv0q;->c:Lhrj;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Li3i;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqrt;->b:Li3i;

    .line 16
    .line 17
    new-instance p1, Ly4r;

    .line 18
    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ly4r;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqrt;->c:Ly4r;

    .line 25
    .line 26
    new-instance p1, Ll3i;

    .line 27
    .line 28
    invoke-direct {p1}, Ll3i;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lqrt;->d:Ll3i;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lvcv;La30;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lqrt;->d:Ll3i;

    .line 4
    .line 5
    iget-boolean v0, v1, Lqrt;->e:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v8

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iput-boolean v0, v1, Lqrt;->e:Z

    .line 13
    .line 14
    iget-object v2, v1, Lqrt;->c:Ly4r;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ly4r;->p(Lvcv;La30;)Lpd80;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-object v2, v9, Lpd80;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v2

    .line 27
    check-cast v10, Llfn;

    .line 28
    .line 29
    invoke-virtual {v10}, Llfn;->f()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v8

    .line 34
    :goto_0
    if-ge v3, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v10, v3}, Llfn;->g(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    :goto_1
    move v11, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v11, v0

    .line 62
    :goto_2
    invoke-virtual {v10}, Llfn;->f()I

    .line 63
    .line 64
    .line 65
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    move v13, v8

    .line 67
    :goto_3
    iget-object v14, v1, Lqrt;->b:Li3i;

    .line 68
    .line 69
    if-ge v13, v12, :cond_6

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v10, v13}, Llfn;->g(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v15, v2

    .line 76
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    if-nez v11, :cond_4

    .line 79
    .line 80
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    :cond_4
    iget-object v2, v1, Lqrt;->a:Likl;

    .line 87
    .line 88
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget v6, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-virtual/range {v2 .. v7}, Likl;->G(JLl3i;IZ)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v5, Ll3i;->a:Llfp;

    .line 99
    .line 100
    invoke-virtual {v2}, Llfp;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v14, v2, v3, v5, v4}, Li3i;->a(JLjava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ll3i;->clear()V

    .line 118
    .line 119
    .line 120
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move/from16 v2, p3

    .line 124
    .line 125
    invoke-virtual {v14, v9, v2}, Li3i;->b(Lpd80;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-boolean v3, v9, Lpd80;->b:Z

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    :cond_7
    move v3, v8

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    invoke-virtual {v10}, Llfn;->f()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    move v4, v8

    .line 140
    :goto_4
    if-ge v4, v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v10, v4}, Llfn;->g(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 147
    .line 148
    invoke-static {v5, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    move v3, v0

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    invoke-virtual {v10}, Llfn;->f()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    move v5, v8

    .line 180
    :goto_6
    if-ge v5, v4, :cond_b

    .line 181
    .line 182
    invoke-virtual {v10, v5}, Llfn;->g(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 189
    .line 190
    .line 191
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    move v4, v0

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move v4, v8

    .line 200
    :goto_7
    shl-int/lit8 v0, v3, 0x1

    .line 201
    .line 202
    or-int/2addr v0, v2

    .line 203
    shl-int/lit8 v2, v4, 0x2

    .line 204
    .line 205
    or-int/2addr v0, v2

    .line 206
    iput-boolean v8, v1, Lqrt;->e:Z

    .line 207
    .line 208
    return v0

    .line 209
    :goto_8
    iput-boolean v8, v1, Lqrt;->e:Z

    .line 210
    .line 211
    throw v0
.end method
