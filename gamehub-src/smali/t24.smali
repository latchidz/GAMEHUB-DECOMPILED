.class public abstract Lt24;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    iget-object v3, v1, Likl;->F:Lv0q;

    .line 43
    .line 44
    iget-object v3, v3, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 47
    .line 48
    const/high16 v4, 0x80000

    .line 49
    .line 50
    and-int/2addr v3, v4

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    :goto_1
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v3, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 56
    .line 57
    and-int/2addr v3, v4

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    move-object v5, v2

    .line 62
    :goto_2
    if-eqz v3, :cond_9

    .line 63
    .line 64
    instance-of v6, v3, Ls24;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    goto :goto_5

    .line 70
    :cond_2
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 71
    .line 72
    and-int/2addr v6, v4

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    instance-of v6, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 76
    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_3
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 89
    .line 90
    and-int/2addr v9, v4

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    if-ne v7, v8, :cond_3

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-nez v5, :cond_4

    .line 100
    .line 101
    new-instance v5, Ljgp;

    .line 102
    .line 103
    const/16 v9, 0x10

    .line 104
    .line 105
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 106
    .line 107
    invoke-direct {v5, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-object v3, v2

    .line 119
    :cond_5
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    if-ne v7, v8, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    iget-object v0, v1, Likl;->F:Lv0q;

    .line 146
    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_b
    move-object v0, v2

    .line 153
    goto :goto_0

    .line 154
    :cond_c
    :goto_5
    check-cast v2, Ls24;

    .line 155
    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Lod3;

    .line 166
    .line 167
    const/16 v1, 0xd

    .line 168
    .line 169
    invoke-direct {v0, p1, p0, v1}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, p0, v0, p2}, Ls24;->P(La1q;Lod3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p0, p1, :cond_e

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0
.end method
