.class public abstract Landroidx/compose/ui/focus/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/j;I)Lck9;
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
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    sget-object p0, Lck9;->b:Lck9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k;->a(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lck9;->a:Lck9;

    .line 41
    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_3
    if-nez v0, :cond_b

    .line 46
    .line 47
    iget-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 48
    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    iput-boolean v2, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lrq4;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lrq4;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, La30;

    .line 68
    .line 69
    invoke-virtual {p1}, La30;->getFocusOwner()Ldld;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/compose/ui/focus/d;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v4, v4, Landroidx/compose/ui/focus/g;->l:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean v4, v5, Lrq4;->b:Z

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne v3, p1, :cond_4

    .line 103
    .line 104
    sget-object p1, Lck9;->b:Lck9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 107
    .line 108
    return-object p1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 112
    .line 113
    if-ne v3, p1, :cond_5

    .line 114
    .line 115
    sget-object p1, Lck9;->c:Lck9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    :try_start_2
    invoke-static {v3, v0, v2, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Lck9;->c:Lck9;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    sget-object p1, Lck9;->d:Lck9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    if-eq v6, p1, :cond_9

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne v1, p1, :cond_8

    .line 150
    .line 151
    sget-object p1, Lck9;->b:Lck9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_8
    :try_start_4
    sget-object p1, Lck9;->c:Lck9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 162
    .line 163
    return-object v3

    .line 164
    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->q:Z

    .line 165
    .line 166
    throw p1

    .line 167
    :cond_a
    return-object v3

    .line 168
    :cond_b
    return-object v0

    .line 169
    :cond_c
    const-string p0, "ActiveParent with no focused child"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_d
    :goto_2
    sget-object p0, Lck9;->a:Lck9;

    .line 176
    .line 177
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/j;I)Lck9;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lrq4;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lrq4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, La30;

    .line 23
    .line 24
    invoke-virtual {p1}, La30;->getFocusOwner()Ldld;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/compose/ui/focus/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v2, v2, Landroidx/compose/ui/focus/g;->k:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v2, v3, Lrq4;->b:Z

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne v2, p1, :cond_0

    .line 58
    .line 59
    sget-object p1, Lck9;->b:Lck9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 62
    .line 63
    return-object p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 67
    .line 68
    if-ne v2, p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lck9;->c:Lck9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    :try_start_2
    invoke-static {v2, v1, v0, p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object p1, Lck9;->c:Lck9;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p1, Lck9;->d:Lck9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    if-eq v4, p1, :cond_5

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne v0, p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Lck9;->b:Lck9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    :try_start_4
    sget-object p1, Lck9;->c:Lck9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    .line 114
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->r:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    :goto_2
    sget-object p0, Lck9;->a:Lck9;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/j;I)Lck9;
    .locals 10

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
    if-eqz v0, :cond_16

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_14

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_16

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-ne v0, v4, :cond_13

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "visitAncestors called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget-object v5, p0, Likl;->F:Lv0q;

    .line 45
    .line 46
    iget-object v5, v5, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 47
    .line 48
    iget v5, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 49
    .line 50
    and-int/lit16 v5, v5, 0x400

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    :goto_1
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 57
    .line 58
    and-int/lit16 v5, v5, 0x400

    .line 59
    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    move-object v6, v1

    .line 64
    :goto_2
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v7, v5, Landroidx/compose/ui/focus/j;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_1
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0x400

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    move-object v7, v5

    .line 82
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 83
    .line 84
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_3
    if-eqz v7, :cond_6

    .line 88
    .line 89
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 90
    .line 91
    and-int/lit16 v9, v9, 0x400

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    if-ne v8, v2, :cond_2

    .line 98
    .line 99
    move-object v5, v7

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v6, :cond_3

    .line 102
    .line 103
    new-instance v6, Ljgp;

    .line 104
    .line 105
    const/16 v9, 0x10

    .line 106
    .line 107
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    invoke-direct {v6, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v1

    .line 118
    :cond_4
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v8, v2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    move-object v5, v1

    .line 151
    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/j;

    .line 152
    .line 153
    if-nez v5, :cond_c

    .line 154
    .line 155
    sget-object p0, Lck9;->a:Lck9;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_12

    .line 167
    .line 168
    if-eq p0, v2, :cond_11

    .line 169
    .line 170
    if-eq p0, v3, :cond_10

    .line 171
    .line 172
    if-ne p0, v4, :cond_f

    .line 173
    .line 174
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/k;->c(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v0, Lck9;->a:Lck9;

    .line 179
    .line 180
    if-ne p0, v0, :cond_d

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v1, p0

    .line 184
    :goto_6
    if-nez v1, :cond_e

    .line 185
    .line 186
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/k;->b(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_e
    return-object v1

    .line 192
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_10
    sget-object p0, Lck9;->b:Lck9;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_11
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/k;->c(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_12
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/k;->b(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_15

    .line 218
    .line 219
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k;->a(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 225
    .line 226
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_16
    sget-object p0, Lck9;->a:Lck9;

    .line 231
    .line 232
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/focus/j;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La30;

    .line 8
    .line 9
    invoke-virtual {v1}, La30;->getFocusOwner()Ldld;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/ui/focus/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v6, v2, Landroidx/compose/ui/focus/j;->o:Z

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v6, v0, Landroidx/compose/ui/focus/j;->o:Z

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, La30;

    .line 46
    .line 47
    invoke-virtual {v6}, La30;->getFocusOwner()Ldld;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroidx/compose/ui/focus/d;

    .line 52
    .line 53
    iget-object v6, v6, Landroidx/compose/ui/focus/d;->a:La30;

    .line 54
    .line 55
    invoke-virtual {v6}, La30;->C()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    :goto_0
    const/16 v19, 0x0

    .line 62
    .line 63
    goto/16 :goto_19

    .line 64
    .line 65
    :cond_2
    :goto_1
    const-string v6, "visitAncestors called on an unattached node"

    .line 66
    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    if-eqz v2, :cond_e

    .line 70
    .line 71
    new-instance v9, Ljgp;

    .line 72
    .line 73
    new-array v10, v7, [Landroidx/compose/ui/focus/j;

    .line 74
    .line 75
    invoke-direct {v9, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    invoke-static {v6}, Lwqj;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 90
    .line 91
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :goto_2
    if-eqz v11, :cond_f

    .line 98
    .line 99
    iget-object v12, v11, Likl;->F:Lv0q;

    .line 100
    .line 101
    iget-object v12, v12, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    iget v12, v12, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 104
    .line 105
    and-int/lit16 v12, v12, 0x400

    .line 106
    .line 107
    if-eqz v12, :cond_c

    .line 108
    .line 109
    :goto_3
    if-eqz v10, :cond_c

    .line 110
    .line 111
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 112
    .line 113
    and-int/lit16 v12, v12, 0x400

    .line 114
    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    move-object v12, v10

    .line 118
    const/4 v13, 0x0

    .line 119
    :goto_4
    if-eqz v12, :cond_b

    .line 120
    .line 121
    instance-of v14, v12, Landroidx/compose/ui/focus/j;

    .line 122
    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    check-cast v12, Landroidx/compose/ui/focus/j;

    .line 126
    .line 127
    invoke-virtual {v9, v12}, Ljgp;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_4
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 132
    .line 133
    and-int/lit16 v14, v14, 0x400

    .line 134
    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 138
    .line 139
    if-eqz v14, :cond_a

    .line 140
    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 143
    .line 144
    iget-object v14, v14, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    :goto_5
    if-eqz v14, :cond_9

    .line 148
    .line 149
    iget v8, v14, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 150
    .line 151
    and-int/lit16 v8, v8, 0x400

    .line 152
    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    if-ne v15, v4, :cond_5

    .line 158
    .line 159
    move-object v12, v14

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    if-nez v13, :cond_6

    .line 162
    .line 163
    new-instance v8, Ljgp;

    .line 164
    .line 165
    new-array v13, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 166
    .line 167
    invoke-direct {v8, v13}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v13, v8

    .line 171
    :cond_6
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Ljgp;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_7
    invoke-virtual {v13, v14}, Ljgp;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_6
    iget-object v14, v14, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    if-ne v15, v4, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_7
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-virtual {v11}, Likl;->z()Likl;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    iget-object v8, v11, Likl;->F:Lv0q;

    .line 201
    .line 202
    if-eqz v8, :cond_d

    .line 203
    .line 204
    iget-object v8, v8, Lv0q;->e:Lb120;

    .line 205
    .line 206
    move-object v10, v8

    .line 207
    goto :goto_2

    .line 208
    :cond_d
    const/4 v10, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_e
    const/4 v9, 0x0

    .line 211
    :cond_f
    new-array v8, v7, [Landroidx/compose/ui/focus/j;

    .line 212
    .line 213
    new-array v10, v7, [Landroidx/compose/ui/focus/j;

    .line 214
    .line 215
    iget-object v11, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 216
    .line 217
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_10

    .line 222
    .line 223
    invoke-static {v6}, Lwqj;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    iget-object v6, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 227
    .line 228
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 229
    .line 230
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move v12, v4

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_8
    if-eqz v11, :cond_21

    .line 238
    .line 239
    iget-object v15, v11, Likl;->F:Lv0q;

    .line 240
    .line 241
    iget-object v15, v15, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 242
    .line 243
    iget v15, v15, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 244
    .line 245
    and-int/lit16 v15, v15, 0x400

    .line 246
    .line 247
    if-eqz v15, :cond_1f

    .line 248
    .line 249
    :goto_9
    if-eqz v6, :cond_1f

    .line 250
    .line 251
    iget v15, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 252
    .line 253
    and-int/lit16 v15, v15, 0x400

    .line 254
    .line 255
    if-eqz v15, :cond_1e

    .line 256
    .line 257
    move-object v15, v6

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_a
    if-eqz v15, :cond_1e

    .line 261
    .line 262
    instance-of v7, v15, Landroidx/compose/ui/focus/j;

    .line 263
    .line 264
    if-eqz v7, :cond_16

    .line 265
    .line 266
    move-object v7, v15

    .line 267
    check-cast v7, Landroidx/compose/ui/focus/j;

    .line 268
    .line 269
    if-eqz v9, :cond_11

    .line 270
    .line 271
    invoke-virtual {v9, v7}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move-object/from16 v4, v18

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_11
    const/4 v4, 0x0

    .line 283
    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_13

    .line 290
    .line 291
    add-int/lit8 v4, v13, 0x1

    .line 292
    .line 293
    array-length v5, v8

    .line 294
    if-ge v5, v4, :cond_12

    .line 295
    .line 296
    array-length v5, v8

    .line 297
    move-object/from16 v20, v1

    .line 298
    .line 299
    mul-int/lit8 v1, v5, 0x2

    .line 300
    .line 301
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    new-array v1, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    move/from16 v21, v4

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    move-object v8, v1

    .line 314
    goto :goto_c

    .line 315
    :cond_12
    move-object/from16 v20, v1

    .line 316
    .line 317
    move/from16 v21, v4

    .line 318
    .line 319
    :goto_c
    aput-object v7, v8, v13

    .line 320
    .line 321
    move/from16 v13, v21

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_13
    move-object/from16 v20, v1

    .line 325
    .line 326
    add-int/lit8 v1, v14, 0x1

    .line 327
    .line 328
    array-length v4, v10

    .line 329
    if-ge v4, v1, :cond_14

    .line 330
    .line 331
    array-length v4, v10

    .line 332
    mul-int/lit8 v5, v4, 0x2

    .line 333
    .line 334
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    new-array v5, v5, [Ljava/lang/Object;

    .line 339
    .line 340
    move/from16 v21, v1

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 344
    .line 345
    .line 346
    move-object v10, v5

    .line 347
    goto :goto_d

    .line 348
    :cond_14
    move/from16 v21, v1

    .line 349
    .line 350
    :goto_d
    aput-object v7, v10, v14

    .line 351
    .line 352
    move/from16 v14, v21

    .line 353
    .line 354
    :goto_e
    if-ne v7, v2, :cond_15

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    :cond_15
    const/4 v1, 0x0

    .line 358
    goto :goto_f

    .line 359
    :cond_16
    move-object/from16 v20, v1

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    :goto_f
    if-eqz v1, :cond_1c

    .line 363
    .line 364
    iget v1, v15, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 365
    .line 366
    and-int/lit16 v1, v1, 0x400

    .line 367
    .line 368
    if-eqz v1, :cond_1c

    .line 369
    .line 370
    instance-of v1, v15, Landroidx/compose/ui/node/DelegatingNode;

    .line 371
    .line 372
    if-eqz v1, :cond_1c

    .line 373
    .line 374
    move-object v1, v15

    .line 375
    check-cast v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 376
    .line 377
    iget-object v1, v1, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    :goto_10
    if-eqz v1, :cond_1b

    .line 381
    .line 382
    iget v5, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 383
    .line 384
    and-int/lit16 v5, v5, 0x400

    .line 385
    .line 386
    if-eqz v5, :cond_1a

    .line 387
    .line 388
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    const/4 v5, 0x1

    .line 391
    if-ne v4, v5, :cond_17

    .line 392
    .line 393
    move-object v15, v1

    .line 394
    move/from16 v17, v4

    .line 395
    .line 396
    const/16 v7, 0x10

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_17
    if-nez v16, :cond_18

    .line 400
    .line 401
    new-instance v5, Ljgp;

    .line 402
    .line 403
    move/from16 v17, v4

    .line 404
    .line 405
    const/16 v7, 0x10

    .line 406
    .line 407
    new-array v4, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    invoke-direct {v5, v4}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_18
    move/from16 v17, v4

    .line 414
    .line 415
    const/16 v7, 0x10

    .line 416
    .line 417
    move-object/from16 v5, v16

    .line 418
    .line 419
    :goto_11
    if-eqz v15, :cond_19

    .line 420
    .line 421
    invoke-virtual {v5, v15}, Ljgp;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    :cond_19
    invoke-virtual {v5, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    :goto_12
    move/from16 v4, v17

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1a
    const/16 v7, 0x10

    .line 434
    .line 435
    :goto_13
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1b
    const/4 v5, 0x1

    .line 439
    const/16 v7, 0x10

    .line 440
    .line 441
    if-ne v4, v5, :cond_1d

    .line 442
    .line 443
    move v4, v5

    .line 444
    move-object/from16 v1, v20

    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :cond_1c
    const/16 v7, 0x10

    .line 449
    .line 450
    :cond_1d
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    move-object/from16 v1, v20

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :cond_1e
    move-object/from16 v20, v1

    .line 460
    .line 461
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 462
    .line 463
    move-object/from16 v1, v20

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    goto/16 :goto_9

    .line 467
    .line 468
    :cond_1f
    move-object/from16 v20, v1

    .line 469
    .line 470
    invoke-virtual {v11}, Likl;->z()Likl;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    if-eqz v11, :cond_20

    .line 475
    .line 476
    iget-object v1, v11, Likl;->F:Lv0q;

    .line 477
    .line 478
    if-eqz v1, :cond_20

    .line 479
    .line 480
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 481
    .line 482
    move-object v6, v1

    .line 483
    goto :goto_14

    .line 484
    :cond_20
    const/4 v6, 0x0

    .line 485
    :goto_14
    move-object/from16 v1, v20

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_21
    move-object/from16 v20, v1

    .line 491
    .line 492
    if-eqz v12, :cond_22

    .line 493
    .line 494
    if-eqz v2, :cond_22

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v2, v1}, Landroidx/compose/ui/focus/k;->e(Landroidx/compose/ui/focus/j;Z)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_22

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_22
    new-instance v1, Lxy8;

    .line 506
    .line 507
    const/16 v4, 0x1a

    .line 508
    .line 509
    invoke-direct {v1, v0, v4}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_25

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    if-eq v1, v5, :cond_24

    .line 527
    .line 528
    const/4 v4, 0x2

    .line 529
    if-eq v1, v4, :cond_25

    .line 530
    .line 531
    const/4 v4, 0x3

    .line 532
    if-ne v1, v4, :cond_23

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 536
    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    return v19

    .line 541
    :cond_24
    :goto_15
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, La30;

    .line 546
    .line 547
    invoke-virtual {v1}, La30;->getFocusOwner()Ldld;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Landroidx/compose/ui/focus/d;

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/j;)V

    .line 554
    .line 555
    .line 556
    :cond_25
    if-eqz v12, :cond_26

    .line 557
    .line 558
    if-eqz v2, :cond_26

    .line 559
    .line 560
    sget-object v1, Lomd;->a:Lomd;

    .line 561
    .line 562
    sget-object v4, Lomd;->c:Lomd;

    .line 563
    .line 564
    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 565
    .line 566
    .line 567
    :cond_26
    if-eqz v9, :cond_28

    .line 568
    .line 569
    iget v1, v9, Ljgp;->c:I

    .line 570
    .line 571
    const/16 v18, 0x1

    .line 572
    .line 573
    add-int/lit8 v1, v1, -0x1

    .line 574
    .line 575
    iget-object v4, v9, Ljgp;->a:[Ljava/lang/Object;

    .line 576
    .line 577
    array-length v5, v4

    .line 578
    if-ge v1, v5, :cond_28

    .line 579
    .line 580
    :goto_16
    if-ltz v1, :cond_28

    .line 581
    .line 582
    aget-object v5, v4, v1

    .line 583
    .line 584
    check-cast v5, Landroidx/compose/ui/focus/j;

    .line 585
    .line 586
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eq v6, v0, :cond_27

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_27
    sget-object v6, Lomd;->b:Lomd;

    .line 595
    .line 596
    sget-object v7, Lomd;->c:Lomd;

    .line 597
    .line 598
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v1, v1, -0x1

    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_28
    const/16 v18, 0x1

    .line 605
    .line 606
    add-int/lit8 v14, v14, -0x1

    .line 607
    .line 608
    array-length v1, v10

    .line 609
    if-ge v14, v1, :cond_2b

    .line 610
    .line 611
    :goto_17
    if-ltz v14, :cond_2b

    .line 612
    .line 613
    aget-object v1, v10, v14

    .line 614
    .line 615
    check-cast v1, Landroidx/compose/ui/focus/j;

    .line 616
    .line 617
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-eq v4, v0, :cond_29

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_29
    if-ne v1, v2, :cond_2a

    .line 626
    .line 627
    sget-object v4, Lomd;->a:Lomd;

    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_2a
    sget-object v4, Lomd;->c:Lomd;

    .line 631
    .line 632
    :goto_18
    sget-object v5, Lomd;->b:Lomd;

    .line 633
    .line 634
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v14, v14, -0x1

    .line 638
    .line 639
    goto :goto_17

    .line 640
    :cond_2b
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eq v1, v0, :cond_2c

    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :cond_2c
    sget-object v1, Lomd;->a:Lomd;

    .line 649
    .line 650
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-eq v1, v0, :cond_2d

    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :goto_19
    return v19

    .line 662
    :cond_2d
    const/16 v18, 0x1

    .line 663
    .line 664
    return v18
.end method

.method public static final e(Landroidx/compose/ui/focus/j;Z)Z
    .locals 3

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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return p1

    .line 27
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k;->e(Landroidx/compose/ui/focus/j;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lomd;->b:Lomd;

    .line 42
    .line 43
    sget-object v0, Lomd;->c:Lomd;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    :goto_1
    return v1
.end method
