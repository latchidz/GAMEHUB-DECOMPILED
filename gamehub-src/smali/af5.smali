.class public Laf5;
.super Lg4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public K:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L:Ltpj;


# virtual methods
.method public final H0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Laf5;->L:Ltpj;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lg4;->w0(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Lg4;->A:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Laf5;->H0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg4;->onCancelPointerInput()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Laf5;->H0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lg4;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    iget-boolean p2, p0, Lg4;->v:Z

    .line 38
    .line 39
    if-eqz p2, :cond_9

    .line 40
    .line 41
    const-string p2, "waiting"

    .line 42
    .line 43
    iput-object p2, p0, Lg4;->A:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lg4;->z0(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v0, p2

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v0, :cond_4

    .line 62
    .line 63
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 68
    .line 69
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p3, p4}, Lg4;->v0(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    move v3, v2

    .line 91
    :goto_1
    if-ge v3, p2, :cond_9

    .line 92
    .line 93
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-static {v4, p3, p4, v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Laf5;->H0(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Lg4;->v:Z

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iput-object v1, p0, Lg4;->A:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {p0, p1, p2, v2}, Lg4;->x0(JZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lg4;->E0()V

    .line 154
    .line 155
    .line 156
    :cond_5
    const/4 p1, 0x0

    .line 157
    iput-object p1, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 161
    .line 162
    if-ne p2, p3, :cond_9

    .line 163
    .line 164
    iget-object p2, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    move p3, v2

    .line 180
    :goto_3
    if-ge p3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Laf5;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 195
    .line 196
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    if-nez p4, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Laf5;->H0(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    :goto_4
    iget-object p1, p0, Lg4;->A:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    const-string p1, "idle"

    .line 218
    .line 219
    iput-object p1, p0, Lg4;->A:Ljava/lang/String;

    .line 220
    .line 221
    :cond_9
    return-void
.end method

.method public final w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg4;->A0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lg4;->v:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg4;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ld1h;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ld1h;-><init>(Lc1h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lg4;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 28
    .line 29
    const-string v1, "recognized"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne p2, v0, :cond_9

    .line 34
    .line 35
    iget-object p2, p0, Laf5;->L:Ltpj;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    move v0, v3

    .line 44
    :goto_0
    if-ge v0, p2, :cond_c

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ltpj;

    .line 51
    .line 52
    invoke-static {v1}, Lbqj;->a(Ltpj;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ltpj;

    .line 63
    .line 64
    iput-boolean v2, p1, Ltpj;->i:Z

    .line 65
    .line 66
    iput-object p1, p0, Laf5;->L:Ltpj;

    .line 67
    .line 68
    iget-boolean p2, p0, Lg4;->v:Z

    .line 69
    .line 70
    if-eqz p2, :cond_c

    .line 71
    .line 72
    const-string p2, "waiting"

    .line 73
    .line 74
    iput-object p2, p0, Lg4;->A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lg4;->y0(Ltpj;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    move v0, v3

    .line 88
    :goto_1
    if-ge v0, p2, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ltpj;

    .line 95
    .line 96
    iget-boolean v5, v4, Ltpj;->i:Z

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    iget-boolean v5, v4, Ltpj;->h:Z

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-boolean v4, v4, Ltpj;->d:Z

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 118
    .line 119
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move v1, v3

    .line 128
    :goto_2
    if-ge v1, v0, :cond_c

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ltpj;

    .line 135
    .line 136
    iget-wide v5, v4, Ltpj;->c:J

    .line 137
    .line 138
    iget-object v7, p0, Laf5;->L:Ltpj;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-wide v7, v7, Ltpj;->c:J

    .line 144
    .line 145
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    cmpl-float v5, v5, p2

    .line 158
    .line 159
    if-lez v5, :cond_4

    .line 160
    .line 161
    move v5, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move v5, v3

    .line 164
    :goto_3
    iget-boolean v4, v4, Ltpj;->i:Z

    .line 165
    .line 166
    if-nez v4, :cond_6

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Laf5;->H0(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ltpj;

    .line 183
    .line 184
    iput-boolean v2, p1, Ltpj;->i:Z

    .line 185
    .line 186
    iget-boolean p1, p0, Lg4;->v:Z

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    iput-object v1, p0, Lg4;->A:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p0, Laf5;->L:Ltpj;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-wide p1, p1, Ltpj;->c:J

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, v2}, Lg4;->x0(JZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lg4;->E0()V

    .line 203
    .line 204
    .line 205
    :cond_8
    const/4 p1, 0x0

    .line 206
    iput-object p1, p0, Laf5;->L:Ltpj;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_9
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 210
    .line 211
    if-ne p2, v0, :cond_c

    .line 212
    .line 213
    iget-object p2, p0, Laf5;->L:Ltpj;

    .line 214
    .line 215
    if-eqz p2, :cond_b

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    :goto_5
    if-ge v3, p2, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ltpj;

    .line 228
    .line 229
    iget-boolean v4, v0, Ltpj;->i:Z

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    iget-object v4, p0, Laf5;->L:Ltpj;

    .line 234
    .line 235
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Laf5;->H0(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    :goto_6
    iget-object p1, p0, Lg4;->A:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    const-string p1, "idle"

    .line 257
    .line 258
    iput-object p1, p0, Lg4;->A:Ljava/lang/String;

    .line 259
    .line 260
    :cond_c
    return-void
.end method
