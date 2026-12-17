.class public final Landroidx/compose/ui/node/TraversableNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/compose/ui/node/DelegatableNode;",
        "",
        "key",
        "Landroidx/compose/ui/node/TraversableNode;",
        "findNearestAncestor",
        "(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Likl;->F:Lv0q;

    .line 29
    .line 30
    iget-object v1, v1, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    iget v1, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 33
    .line 34
    const/high16 v2, 0x40000

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 43
    .line 44
    and-int/2addr v1, v2

    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v4, v3

    .line 49
    :goto_2
    if-eqz v1, :cond_9

    .line 50
    .line 51
    instance-of v5, v1, Landroidx/compose/ui/node/TraversableNode;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_1
    if-nez v6, :cond_8

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    iget v5, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 82
    .line 83
    and-int/2addr v5, v2

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    instance-of v5, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_3
    if-eqz v5, :cond_7

    .line 97
    .line 98
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 99
    .line 100
    and-int/2addr v8, v2

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v6, :cond_3

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    if-nez v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Ljgp;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    invoke-direct {v4, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v3

    .line 126
    :cond_5
    invoke-virtual {v4, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-ne v7, v6, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_b
    move-object v0, v3

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_c
    :goto_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    if-eqz v1, :cond_c

    .line 27
    .line 28
    iget-object v2, v1, Likl;->F:Lv0q;

    .line 29
    .line 30
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 33
    .line 34
    const/high16 v3, 0x40000

    .line 35
    .line 36
    and-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_a

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    move-object v5, v4

    .line 49
    :goto_2
    if-eqz v2, :cond_9

    .line 50
    .line 51
    instance-of v6, v2, Landroidx/compose/ui/node/TraversableNode;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    check-cast v2, Landroidx/compose/ui/node/TraversableNode;

    .line 57
    .line 58
    invoke-interface {p0}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v2}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-ne v6, v8, :cond_1

    .line 81
    .line 82
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    :cond_1
    if-nez v7, :cond_8

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_2
    iget v6, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 96
    .line 97
    and-int/2addr v6, v3

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    instance-of v6, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 106
    .line 107
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    :goto_3
    if-eqz v6, :cond_7

    .line 111
    .line 112
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 113
    .line 114
    and-int/2addr v9, v3

    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    if-ne v8, v7, :cond_3

    .line 120
    .line 121
    move-object v2, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    if-nez v5, :cond_4

    .line 124
    .line 125
    new-instance v5, Ljgp;

    .line 126
    .line 127
    const/16 v9, 0x10

    .line 128
    .line 129
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    invoke-direct {v5, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v4

    .line 140
    :cond_5
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    if-ne v8, v7, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    iget-object v0, v1, Likl;->F:Lv0q;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_b
    move-object v0, v4

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    :goto_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier$Node;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljgp;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget p0, v0, Ljgp;->c:I

    .line 45
    .line 46
    if-eqz p0, :cond_e

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljgp;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 57
    .line 58
    const/high16 v3, 0x40000

    .line 59
    .line 60
    and-int/2addr v2, v3

    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    :goto_1
    if-eqz v2, :cond_d

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_d

    .line 71
    .line 72
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 73
    .line 74
    and-int/2addr v4, v3

    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v5, v2

    .line 79
    move-object v6, v4

    .line 80
    :goto_2
    if-eqz v5, :cond_c

    .line 81
    .line 82
    instance-of v7, v5, Landroidx/compose/ui/node/TraversableNode;

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    check-cast v5, Landroidx/compose/ui/node/TraversableNode;

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lc430;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object v5, Lc430;->a:Lc430;

    .line 106
    .line 107
    :goto_3
    sget-object v7, Lc430;->c:Lc430;

    .line 108
    .line 109
    if-ne v5, v7, :cond_4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_4
    sget-object v7, Lc430;->b:Lc430;

    .line 113
    .line 114
    if-eq v5, v7, :cond_2

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 118
    .line 119
    and-int/2addr v7, v3

    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 123
    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    move-object v7, v5

    .line 127
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 128
    .line 129
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_4
    const/4 v9, 0x1

    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 136
    .line 137
    and-int/2addr v10, v3

    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    if-ne v8, v9, :cond_6

    .line 143
    .line 144
    move-object v5, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    if-nez v6, :cond_7

    .line 147
    .line 148
    new-instance v6, Ljgp;

    .line 149
    .line 150
    new-array v9, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    invoke-direct {v6, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v4

    .line 161
    :cond_8
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_5
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    if-ne v8, v9, :cond_b

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_b
    :goto_6
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_2

    .line 175
    :cond_c
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_d
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_e
    :goto_7
    return-void
.end method

.method public static final d(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljgp;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget v2, v0, Ljgp;->c:I

    .line 45
    .line 46
    if-eqz v2, :cond_e

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljgp;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 57
    .line 58
    const/high16 v4, 0x40000

    .line 59
    .line 60
    and-int/2addr v3, v4

    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :goto_1
    if-eqz v3, :cond_d

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 73
    .line 74
    and-int/2addr v5, v4

    .line 75
    if-eqz v5, :cond_c

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v6, v3

    .line 79
    move-object v7, v5

    .line 80
    :goto_2
    if-eqz v6, :cond_c

    .line 81
    .line 82
    instance-of v8, v6, Landroidx/compose/ui/node/TraversableNode;

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    check-cast v6, Landroidx/compose/ui/node/TraversableNode;

    .line 87
    .line 88
    invoke-interface {p0}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v6}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-ne v8, v9, :cond_3

    .line 111
    .line 112
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lc430;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    sget-object v6, Lc430;->a:Lc430;

    .line 120
    .line 121
    :goto_3
    sget-object v8, Lc430;->c:Lc430;

    .line 122
    .line 123
    if-ne v6, v8, :cond_4

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_4
    sget-object v8, Lc430;->b:Lc430;

    .line 127
    .line 128
    if-eq v6, v8, :cond_2

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 132
    .line 133
    and-int/2addr v8, v4

    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 137
    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    move-object v8, v6

    .line 141
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 142
    .line 143
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_4
    const/4 v10, 0x1

    .line 147
    if-eqz v8, :cond_a

    .line 148
    .line 149
    iget v11, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 150
    .line 151
    and-int/2addr v11, v4

    .line 152
    if-eqz v11, :cond_9

    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    if-ne v9, v10, :cond_6

    .line 157
    .line 158
    move-object v6, v8

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    if-nez v7, :cond_7

    .line 161
    .line 162
    new-instance v7, Ljgp;

    .line 163
    .line 164
    new-array v10, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 165
    .line 166
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eqz v6, :cond_8

    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v5

    .line 175
    :cond_8
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    if-ne v9, v10, :cond_b

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_2

    .line 189
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_d
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_e
    :goto_7
    return-void
.end method

.method public static final findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;
    .locals 9

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_b

    .line 28
    .line 29
    iget-object v2, p0, Likl;->F:Lv0q;

    .line 30
    .line 31
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 32
    .line 33
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 34
    .line 35
    const/high16 v3, 0x40000

    .line 36
    .line 37
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    move-object v4, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_8

    .line 50
    .line 51
    instance-of v5, v2, Landroidx/compose/ui/node/TraversableNode;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Landroidx/compose/ui/node/TraversableNode;

    .line 57
    .line 58
    invoke-interface {v5}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_1
    iget v5, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 70
    .line 71
    and-int/2addr v5, v3

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    instance-of v5, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 80
    .line 81
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_3
    const/4 v7, 0x1

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 88
    .line 89
    and-int/2addr v8, v3

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    if-ne v6, v7, :cond_2

    .line 95
    .line 96
    move-object v2, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    if-nez v4, :cond_3

    .line 99
    .line 100
    new-instance v4, Ljgp;

    .line 101
    .line 102
    const/16 v7, 0x10

    .line 103
    .line 104
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    invoke-direct {v4, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v1

    .line 115
    :cond_4
    invoke-virtual {v4, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    if-ne v6, v7, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    move-object v0, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_b
    return-object v1
.end method
