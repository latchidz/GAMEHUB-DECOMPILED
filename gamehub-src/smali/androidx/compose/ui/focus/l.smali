.class public abstract Landroidx/compose/ui/focus/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La30;

    .line 6
    .line 7
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/j;->t0(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljgp;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    new-array v3, v2, [Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget p0, v0, Ljgp;->c:I

    .line 48
    .line 49
    if-eqz p0, :cond_f

    .line 50
    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljgp;->k(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 58
    .line 59
    iget v3, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 60
    .line 61
    and-int/lit16 v3, v3, 0x400

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget v3, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 72
    .line 73
    and-int/lit16 v3, v3, 0x400

    .line 74
    .line 75
    if-eqz v3, :cond_e

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    :goto_2
    if-eqz p0, :cond_3

    .line 79
    .line 80
    instance-of v4, p0, Landroidx/compose/ui/focus/j;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    check-cast p0, Landroidx/compose/ui/focus/j;

    .line 86
    .line 87
    iget-object v4, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_d

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    if-eq v4, v5, :cond_6

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-eq v4, v5, :cond_6

    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    if-ne v4, p0, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    return-object p0

    .line 119
    :cond_7
    iget v4, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 120
    .line 121
    and-int/lit16 v4, v4, 0x400

    .line 122
    .line 123
    if-eqz v4, :cond_d

    .line 124
    .line 125
    instance-of v4, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 131
    .line 132
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :goto_3
    if-eqz v4, :cond_c

    .line 136
    .line 137
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 138
    .line 139
    and-int/lit16 v7, v7, 0x400

    .line 140
    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    if-ne v6, v5, :cond_8

    .line 146
    .line 147
    move-object p0, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-nez v3, :cond_9

    .line 150
    .line 151
    new-instance v3, Ljgp;

    .line 152
    .line 153
    new-array v7, v2, [Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    invoke-direct {v3, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-eqz p0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object p0, v1

    .line 164
    :cond_a
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_4
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_c
    if-ne v6, v5, :cond_d

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_d
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_2

    .line 178
    :cond_e
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final d(Landroidx/compose/ui/focus/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La1q;->u:Likl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Likl;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, La1q;->u:Likl;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Likl;->P()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
