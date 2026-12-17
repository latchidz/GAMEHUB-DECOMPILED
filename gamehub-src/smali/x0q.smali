.class public final Lx0q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz0q;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v2, p1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/ui/node/PointerInputModifierNode;->interceptOutOfBoundsChildEvents()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget v2, p1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    and-int/2addr v2, v4

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    instance-of v2, p1, Landroidx/compose/ui/node/DelegatingNode;

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    :goto_1
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget v5, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 39
    .line 40
    and-int/2addr v5, v4

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljgp;

    .line 52
    .line 53
    new-array v5, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p0

    .line 64
    :cond_3
    invoke-virtual {v0, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ne v1, v3, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_7
    return v1
.end method

.method public final c(Likl;JLl3i;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Likl;->G(JLl3i;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ll3i;Likl;)Z
    .locals 8

    .line 1
    iget-object p0, p2, Likl;->F:Lv0q;

    .line 2
    .line 3
    iget-object p0, p0, Lv0q;->d:La1q;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x10

    .line 9
    .line 10
    invoke-static {p2}, Lc1q;->h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 40
    .line 41
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 49
    .line 50
    and-int/2addr v1, p2

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz p0, :cond_a

    .line 54
    .line 55
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 56
    .line 57
    and-int/2addr v1, p2

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v2, p0

    .line 62
    move-object v3, v1

    .line 63
    :goto_1
    if-eqz v2, :cond_9

    .line 64
    .line 65
    instance-of v4, v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/ui/node/PointerInputModifierNode;->sharePointerInputWithSiblings()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    iget-object p0, p1, Ll3i;->a:Llfp;

    .line 79
    .line 80
    iget p0, p0, Llfp;->b:I

    .line 81
    .line 82
    sub-int/2addr p0, v5

    .line 83
    iput p0, p1, Ll3i;->c:I

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 87
    .line 88
    and-int/2addr v4, p2

    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    move v6, v0

    .line 101
    :goto_2
    if-eqz v4, :cond_7

    .line 102
    .line 103
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 104
    .line 105
    and-int/2addr v7, p2

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    if-ne v6, v5, :cond_3

    .line 111
    .line 112
    move-object v2, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    if-nez v3, :cond_4

    .line 115
    .line 116
    new-instance v3, Ljgp;

    .line 117
    .line 118
    new-array v7, p2, [Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    invoke-direct {v3, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v1

    .line 129
    :cond_5
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    :goto_4
    return v0
.end method

.method public final e(Likl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
