.class public abstract Landroidx/compose/ui/focus/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/j;Lx99;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->d(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lz760;->a()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/m;->a(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, v3, p1}, Landroidx/compose/ui/focus/m;->c(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-boolean p0, p0, Landroidx/compose/ui/focus/g;->b:Z

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    return v2

    .line 125
    :cond_6
    :goto_1
    return v4

    .line 126
    :cond_7
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0, v3, p1}, Landroidx/compose/ui/focus/m;->c(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_8
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_9
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->d(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0
.end method

.method public static final b(Landroidx/compose/ui/focus/j;Lx99;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->e(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, v2, p1}, Landroidx/compose/ui/focus/m;->c(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v1

    .line 74
    :cond_4
    :goto_0
    return v2

    .line 75
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->e(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public static final c(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/m;->f(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La30;

    .line 14
    .line 15
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lfkq;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lfkq;-><init>(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Landroidx/compose/ui/focus/a;->a(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final d(Landroidx/compose/ui/focus/j;Lx99;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Landroidx/compose/ui/focus/j;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "visitChildren called on an unattached node"

    .line 14
    .line 15
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljgp;

    .line 19
    .line 20
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move p0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget v3, v2, Ljgp;->c:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v3, :cond_d

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljgp;->k(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0x400

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-static {v2, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_c

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v7, v6

    .line 74
    :goto_3
    if-eqz v3, :cond_2

    .line 75
    .line 76
    instance-of v8, v3, Landroidx/compose/ui/focus/j;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/ui/focus/j;

    .line 81
    .line 82
    add-int/lit8 v8, p0, 0x1

    .line 83
    .line 84
    array-length v9, v1

    .line 85
    if-ge v9, v8, :cond_4

    .line 86
    .line 87
    array-length v9, v1

    .line 88
    mul-int/lit8 v10, v9, 0x2

    .line 89
    .line 90
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-array v10, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    move-object v1, v10

    .line 100
    :cond_4
    aput-object v3, v1, p0

    .line 101
    .line 102
    move p0, v8

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    iget v8, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 105
    .line 106
    and-int/lit16 v8, v8, 0x400

    .line 107
    .line 108
    if-eqz v8, :cond_b

    .line 109
    .line 110
    instance-of v8, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 111
    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 116
    .line 117
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 118
    .line 119
    move v9, v4

    .line 120
    :goto_4
    if-eqz v8, :cond_a

    .line 121
    .line 122
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 123
    .line 124
    and-int/lit16 v10, v10, 0x400

    .line 125
    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    if-ne v9, v5, :cond_6

    .line 131
    .line 132
    move-object v3, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v7, :cond_7

    .line 135
    .line 136
    new-instance v7, Ljgp;

    .line 137
    .line 138
    new-array v10, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v6

    .line 149
    :cond_8
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v9, v5, :cond_b

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_d
    sget-object v0, Lkb9;->c:Lkb9;

    .line 167
    .line 168
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    sub-int/2addr p0, v5

    .line 172
    array-length v0, v1

    .line 173
    if-ge p0, v0, :cond_f

    .line 174
    .line 175
    :goto_7
    if-ltz p0, :cond_f

    .line 176
    .line 177
    aget-object v0, v1, p0

    .line 178
    .line 179
    check-cast v0, Landroidx/compose/ui/focus/j;

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/m;->a(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    return v5

    .line 194
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_f
    return v4
.end method

.method public static final e(Landroidx/compose/ui/focus/j;Lx99;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Landroidx/compose/ui/focus/j;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "visitChildren called on an unattached node"

    .line 14
    .line 15
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljgp;

    .line 19
    .line 20
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move p0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget v3, v2, Ljgp;->c:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v3, :cond_d

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljgp;->k(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0x400

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-static {v2, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_c

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v7, v6

    .line 74
    :goto_3
    if-eqz v3, :cond_2

    .line 75
    .line 76
    instance-of v8, v3, Landroidx/compose/ui/focus/j;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/ui/focus/j;

    .line 81
    .line 82
    add-int/lit8 v8, p0, 0x1

    .line 83
    .line 84
    array-length v9, v1

    .line 85
    if-ge v9, v8, :cond_4

    .line 86
    .line 87
    array-length v9, v1

    .line 88
    mul-int/lit8 v10, v9, 0x2

    .line 89
    .line 90
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-array v10, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    move-object v1, v10

    .line 100
    :cond_4
    aput-object v3, v1, p0

    .line 101
    .line 102
    move p0, v8

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    iget v8, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 105
    .line 106
    and-int/lit16 v8, v8, 0x400

    .line 107
    .line 108
    if-eqz v8, :cond_b

    .line 109
    .line 110
    instance-of v8, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 111
    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 116
    .line 117
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 118
    .line 119
    move v9, v4

    .line 120
    :goto_4
    if-eqz v8, :cond_a

    .line 121
    .line 122
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 123
    .line 124
    and-int/lit16 v10, v10, 0x400

    .line 125
    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    if-ne v9, v5, :cond_6

    .line 131
    .line 132
    move-object v3, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v7, :cond_7

    .line 135
    .line 136
    new-instance v7, Ljgp;

    .line 137
    .line 138
    new-array v10, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v6

    .line 149
    :cond_8
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v9, v5, :cond_b

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_d
    sget-object v0, Lkb9;->c:Lkb9;

    .line 167
    .line 168
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    move v0, v4

    .line 172
    :goto_7
    if-ge v0, p0, :cond_f

    .line 173
    .line 174
    aget-object v2, v1, v0

    .line 175
    .line 176
    check-cast v2, Landroidx/compose/ui/focus/j;

    .line 177
    .line 178
    invoke-static {v2}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    invoke-static {v2, p1}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    return v5

    .line 191
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_f
    return v4
.end method

.method public static final f(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lomd;->b:Lomd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_23

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Landroidx/compose/ui/focus/j;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "visitChildren called on an unattached node"

    .line 23
    .line 24
    invoke-static {v3}, Lwqj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v3, Ljgp;

    .line 28
    .line 29
    new-array v4, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    iget-object v5, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-static {v3, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move v4, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    iget v5, v3, Ljgp;->c:I

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v5, :cond_d

    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljgp;->k(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 64
    .line 65
    and-int/lit16 v8, v8, 0x400

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-static {v3, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 76
    .line 77
    and-int/lit16 v8, v8, 0x400

    .line 78
    .line 79
    if-eqz v8, :cond_c

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    :goto_3
    if-eqz v5, :cond_2

    .line 83
    .line 84
    instance-of v9, v5, Landroidx/compose/ui/focus/j;

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    check-cast v5, Landroidx/compose/ui/focus/j;

    .line 89
    .line 90
    add-int/lit8 v9, v4, 0x1

    .line 91
    .line 92
    array-length v10, v1

    .line 93
    if-ge v10, v9, :cond_4

    .line 94
    .line 95
    array-length v10, v1

    .line 96
    mul-int/lit8 v11, v10, 0x2

    .line 97
    .line 98
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    new-array v11, v11, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    move-object v1, v11

    .line 108
    :cond_4
    aput-object v5, v1, v4

    .line 109
    .line 110
    move v4, v9

    .line 111
    goto :goto_6

    .line 112
    :cond_5
    iget v9, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 113
    .line 114
    and-int/lit16 v9, v9, 0x400

    .line 115
    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    instance-of v9, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 119
    .line 120
    if-eqz v9, :cond_b

    .line 121
    .line 122
    move-object v9, v5

    .line 123
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 124
    .line 125
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 126
    .line 127
    move v10, v2

    .line 128
    :goto_4
    if-eqz v9, :cond_a

    .line 129
    .line 130
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 131
    .line 132
    and-int/lit16 v11, v11, 0x400

    .line 133
    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    if-ne v10, v7, :cond_6

    .line 139
    .line 140
    move-object v5, v9

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    if-nez v8, :cond_7

    .line 143
    .line 144
    new-instance v8, Ljgp;

    .line 145
    .line 146
    new-array v11, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    invoke-direct {v8, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-virtual {v8, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v5, v6

    .line 157
    :cond_8
    invoke-virtual {v8, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    if-ne v10, v7, :cond_b

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_b
    :goto_6
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_d
    sget-object v3, Lkb9;->c:Lkb9;

    .line 175
    .line 176
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v7}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-gt v4, v3, :cond_13

    .line 203
    .line 204
    move v5, v2

    .line 205
    :goto_7
    if-eqz v5, :cond_e

    .line 206
    .line 207
    aget-object v8, v1, v4

    .line 208
    .line 209
    check-cast v8, Landroidx/compose/ui/focus/j;

    .line 210
    .line 211
    invoke-static {v8}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_e

    .line 216
    .line 217
    invoke-static {v8, p3}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_e

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    aget-object v8, v1, v4

    .line 225
    .line 226
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_f

    .line 231
    .line 232
    move v5, v7

    .line 233
    :cond_f
    if-eq v4, v3, :cond_13

    .line 234
    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_10
    const/4 v3, 0x2

    .line 239
    invoke-static {p2, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_22

    .line 244
    .line 245
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-gt v4, v3, :cond_13

    .line 258
    .line 259
    move v5, v2

    .line 260
    :goto_8
    if-eqz v5, :cond_11

    .line 261
    .line 262
    aget-object v8, v1, v3

    .line 263
    .line 264
    check-cast v8, Landroidx/compose/ui/focus/j;

    .line 265
    .line 266
    invoke-static {v8}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    invoke-static {v8, p3}, Landroidx/compose/ui/focus/m;->a(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_11

    .line 277
    .line 278
    :goto_9
    return v7

    .line 279
    :cond_11
    aget-object v8, v1, v3

    .line 280
    .line 281
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_12

    .line 286
    .line 287
    move v5, v7

    .line 288
    :cond_12
    if-eq v3, v4, :cond_13

    .line 289
    .line 290
    add-int/lit8 v3, v3, -0x1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_13
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {p2, v7}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_21

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-boolean p1, p1, Landroidx/compose/ui/focus/g;->b:Z

    .line 309
    .line 310
    if-eqz p1, :cond_21

    .line 311
    .line 312
    iget-object p1, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_14

    .line 319
    .line 320
    const-string p1, "visitAncestors called on an unattached node"

    .line 321
    .line 322
    invoke-static {p1}, Lwqj;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    iget-object p1, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 326
    .line 327
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    :goto_a
    if-eqz p2, :cond_1f

    .line 334
    .line 335
    iget-object v1, p2, Likl;->F:Lv0q;

    .line 336
    .line 337
    iget-object v1, v1, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 338
    .line 339
    iget v1, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 340
    .line 341
    and-int/lit16 v1, v1, 0x400

    .line 342
    .line 343
    if-eqz v1, :cond_1d

    .line 344
    .line 345
    :goto_b
    if-eqz p1, :cond_1d

    .line 346
    .line 347
    iget v1, p1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 348
    .line 349
    and-int/lit16 v1, v1, 0x400

    .line 350
    .line 351
    if-eqz v1, :cond_1c

    .line 352
    .line 353
    move-object v1, p1

    .line 354
    move-object v3, v6

    .line 355
    :goto_c
    if-eqz v1, :cond_1c

    .line 356
    .line 357
    instance-of v4, v1, Landroidx/compose/ui/focus/j;

    .line 358
    .line 359
    if-eqz v4, :cond_15

    .line 360
    .line 361
    move-object v6, v1

    .line 362
    goto :goto_f

    .line 363
    :cond_15
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 364
    .line 365
    and-int/lit16 v4, v4, 0x400

    .line 366
    .line 367
    if-eqz v4, :cond_1b

    .line 368
    .line 369
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 370
    .line 371
    if-eqz v4, :cond_1b

    .line 372
    .line 373
    move-object v4, v1

    .line 374
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 375
    .line 376
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 377
    .line 378
    move v5, v2

    .line 379
    :goto_d
    if-eqz v4, :cond_1a

    .line 380
    .line 381
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 382
    .line 383
    and-int/lit16 v8, v8, 0x400

    .line 384
    .line 385
    if-eqz v8, :cond_19

    .line 386
    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    if-ne v5, v7, :cond_16

    .line 390
    .line 391
    move-object v1, v4

    .line 392
    goto :goto_e

    .line 393
    :cond_16
    if-nez v3, :cond_17

    .line 394
    .line 395
    new-instance v3, Ljgp;

    .line 396
    .line 397
    new-array v8, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 398
    .line 399
    invoke-direct {v3, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_17
    if-eqz v1, :cond_18

    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v6

    .line 408
    :cond_18
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_19
    :goto_e
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_1a
    if-ne v5, v7, :cond_1b

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_1b
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_c

    .line 422
    :cond_1c
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_1d
    invoke-virtual {p2}, Likl;->z()Likl;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    if-eqz p2, :cond_1e

    .line 430
    .line 431
    iget-object p1, p2, Likl;->F:Lv0q;

    .line 432
    .line 433
    if-eqz p1, :cond_1e

    .line 434
    .line 435
    iget-object p1, p1, Lv0q;->e:Lb120;

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_1e
    move-object p1, v6

    .line 439
    goto :goto_a

    .line 440
    :cond_1f
    :goto_f
    if-nez v6, :cond_20

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_20
    invoke-virtual {p3, p0}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    return p0

    .line 454
    :cond_21
    :goto_10
    return v2

    .line 455
    :cond_22
    const-string p0, "This function should only be used for 1-D focus search"

    .line 456
    .line 457
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return v2

    .line 461
    :cond_23
    const-string p0, "This function should only be used within a parent that has focus."

    .line 462
    .line 463
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return v2
.end method
