.class public final Landroidx/compose/ui/focus/j;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/focus/i;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Lx8p;
.implements Lxe30;


# instance fields
.field public final o:Z

.field public final p:Lkotlin/jvm/functions/Function2;

.field public q:Z

.field public r:Z

.field public final s:I

.field public t:Lhgy;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/compose/ui/focus/j;->o:Z

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/ui/focus/j;->p:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/ui/focus/j;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttach()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetach()V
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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, La30;

    .line 30
    .line 31
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-boolean v2, v2, Landroidx/compose/ui/focus/j;->o:Z

    .line 42
    .line 43
    if-ne v2, v1, :cond_4

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/compose/ui/focus/d;->a:La30;

    .line 48
    .line 49
    invoke-virtual {v1}, La30;->C()Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 53
    .line 54
    invoke-virtual {v0}, Likd;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, La30;

    .line 63
    .line 64
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Landroidx/compose/ui/focus/j;->o:Z

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Landroidx/compose/ui/focus/d;->a:La30;

    .line 86
    .line 87
    invoke-virtual {v1}, La30;->C()Z

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 91
    .line 92
    invoke-virtual {v0}, Likd;->a()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/j;->t:Lhgy;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast v0, Lvbs;

    .line 100
    .line 101
    invoke-virtual {v0}, Lvbs;->D()V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Landroidx/compose/ui/focus/j;->t:Lhgy;

    .line 106
    .line 107
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lomd;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La30;

    .line 16
    .line 17
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final q0(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k;->c(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p1, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/k;->d(Landroidx/compose/ui/focus/j;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V
    .locals 10

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La30;

    .line 6
    .line 7
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/focus/j;->p:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v2, "visitAncestors called on an unattached node"

    .line 39
    .line 40
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    if-eqz p0, :cond_e

    .line 50
    .line 51
    iget-object v3, p0, Likl;->F:Lv0q;

    .line 52
    .line 53
    iget-object v3, v3, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x1400

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_c

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 63
    .line 64
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 65
    .line 66
    and-int/lit16 v5, v3, 0x1400

    .line 67
    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    and-int/lit16 v5, v3, 0x400

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    move-object v5, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_b

    .line 85
    .line 86
    instance-of v6, v3, Lajd;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v3, Lajd;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eq v1, v6, :cond_3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v3, p2}, Lajd;->g0(Landroidx/compose/ui/focus/FocusState;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x1000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    instance-of v6, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 115
    .line 116
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_3
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 123
    .line 124
    and-int/lit16 v9, v9, 0x1000

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    if-ne v7, v8, :cond_5

    .line 131
    .line 132
    move-object v3, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-nez v5, :cond_6

    .line 135
    .line 136
    new-instance v5, Ljgp;

    .line 137
    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 141
    .line 142
    invoke-direct {v5, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_7
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    if-ne v7, v8, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    iget-object v2, p0, Likl;->F:Lv0q;

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    iget-object v2, v2, Lv0q;->e:Lb120;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_d
    move-object v2, v4

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_e
    :goto_6
    return-void
.end method

.method public final s0()Landroidx/compose/ui/focus/g;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v0, Landroidx/compose/ui/focus/g;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Landroidx/compose/ui/focus/g;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 58
    .line 59
    new-instance v2, Lsxc;

    .line 60
    .line 61
    const/16 v3, 0x1a

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lsxc;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Landroidx/compose/ui/focus/g;->k:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    new-instance v2, Lsxc;

    .line 69
    .line 70
    const/16 v3, 0x1b

    .line 71
    .line 72
    invoke-direct {v2, v3}, Lsxc;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Landroidx/compose/ui/focus/g;->l:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/focus/FocusProperties;->a:Lgld;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lgld;->b:Landroidx/compose/ui/geometry/Rect;

    .line 83
    .line 84
    iput-object v2, v0, Landroidx/compose/ui/focus/g;->m:Landroidx/compose/ui/geometry/Rect;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iget v3, p0, Landroidx/compose/ui/focus/j;->s:I

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-ne v3, v1, :cond_0

    .line 91
    .line 92
    move v3, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    if-nez v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->m:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-static {p0, v3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lrsj;

    .line 103
    .line 104
    check-cast v3, Lssj;

    .line 105
    .line 106
    iget-object v3, v3, Lssj;->a:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lqsj;

    .line 113
    .line 114
    iget v3, v3, Lqsj;->a:I

    .line 115
    .line 116
    if-ne v3, v1, :cond_1

    .line 117
    .line 118
    move v3, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v3, v4

    .line 121
    :goto_0
    xor-int/2addr v3, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v5, 0x2

    .line 124
    if-ne v3, v5, :cond_10

    .line 125
    .line 126
    move v3, v4

    .line 127
    :goto_1
    iput-boolean v3, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 128
    .line 129
    iget-object v3, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    const-string v5, "visitAncestors called on an unattached node"

    .line 138
    .line 139
    invoke-static {v5}, Lwqj;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v5, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_2
    if-eqz p0, :cond_f

    .line 149
    .line 150
    iget-object v6, p0, Likl;->F:Lv0q;

    .line 151
    .line 152
    iget-object v6, v6, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 155
    .line 156
    and-int/lit16 v6, v6, 0xc00

    .line 157
    .line 158
    if-eqz v6, :cond_d

    .line 159
    .line 160
    :goto_3
    if-eqz v5, :cond_d

    .line 161
    .line 162
    iget v6, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 163
    .line 164
    and-int/lit16 v7, v6, 0xc00

    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    if-eq v5, v3, :cond_4

    .line 169
    .line 170
    and-int/lit16 v7, v6, 0x400

    .line 171
    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 177
    .line 178
    if-eqz v6, :cond_c

    .line 179
    .line 180
    move-object v7, v2

    .line 181
    move-object v6, v5

    .line 182
    :goto_4
    if-eqz v6, :cond_c

    .line 183
    .line 184
    instance-of v8, v6, Lild;

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    check-cast v6, Lild;

    .line 189
    .line 190
    invoke-interface {v6, v0}, Lild;->L(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_5
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 195
    .line 196
    and-int/lit16 v8, v8, 0x800

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 201
    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    move-object v8, v6

    .line 205
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 206
    .line 207
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    move v9, v4

    .line 210
    :goto_5
    if-eqz v8, :cond_a

    .line 211
    .line 212
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 213
    .line 214
    and-int/lit16 v10, v10, 0x800

    .line 215
    .line 216
    if-eqz v10, :cond_9

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    if-ne v9, v1, :cond_6

    .line 221
    .line 222
    move-object v6, v8

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    if-nez v7, :cond_7

    .line 225
    .line 226
    new-instance v7, Ljgp;

    .line 227
    .line 228
    const/16 v10, 0x10

    .line 229
    .line 230
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 231
    .line 232
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz v6, :cond_8

    .line 236
    .line 237
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v2

    .line 241
    :cond_8
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_6
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    if-ne v9, v1, :cond_b

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    :goto_7
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_d
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_e

    .line 263
    .line 264
    iget-object v5, p0, Likl;->F:Lv0q;

    .line 265
    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    iget-object v5, v5, Lv0q;->e:Lb120;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_e
    move-object v5, v2

    .line 272
    goto :goto_2

    .line 273
    :cond_f
    :goto_8
    return-object v0

    .line 274
    :cond_10
    const-string p0, "Unknown Focusability"

    .line 275
    .line 276
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2
.end method

.method public final t0(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/focus/g;->m:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/focus/FocusProperties;->a:Lgld;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgld;->b:Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {p1, p0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-wide p0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u0()Lg93;
    .locals 6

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_d

    .line 24
    .line 25
    iget-object v2, p0, Likl;->F:Lv0q;

    .line 26
    .line 27
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 28
    .line 29
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 30
    .line 31
    const v3, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_b

    .line 38
    .line 39
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 40
    .line 41
    and-int v4, v2, v3

    .line 42
    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    const/high16 v4, 0x800000

    .line 46
    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    instance-of p0, v0, Lh93;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of p0, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 60
    .line 61
    iget-object p0, v0, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    instance-of v2, p0, Lh93;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    :goto_3
    check-cast v0, Lh93;

    .line 76
    .line 77
    if-eqz v0, :cond_d

    .line 78
    .line 79
    check-cast v0, Lyol;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 83
    .line 84
    if-eqz v2, :cond_a

    .line 85
    .line 86
    instance-of v2, v0, Lx8p;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 98
    .line 99
    iget-object v2, v2, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    move-object v4, v1

    .line 102
    :goto_4
    if-eqz v2, :cond_9

    .line 103
    .line 104
    instance-of v5, v2, Lx8p;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    :cond_7
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move-object v4, v1

    .line 113
    :cond_9
    :goto_5
    check-cast v4, Lx8p;

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    invoke-interface {v4}, Lx8p;->m()Lpp60;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lnxj;->c:Ladv;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lpp60;->p(Ladv;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    invoke-interface {v4}, Lx8p;->m()Lpp60;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lpp60;->E()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lg93;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_a
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_b
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_c

    .line 148
    .line 149
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_c
    move-object v0, v1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_d
    return-object v1
.end method

.method public final v0()Lomd;
    .locals 9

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
    sget-object p0, Lomd;->c:Lomd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La30;

    .line 15
    .line 16
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lomd;->c:Lomd;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lomd;->a:Lomd;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "visitAncestors called on an unattached node"

    .line 51
    .line 52
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    if-eqz v0, :cond_e

    .line 64
    .line 65
    iget-object v2, v0, Likl;->F:Lv0q;

    .line 66
    .line 67
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 70
    .line 71
    and-int/lit16 v2, v2, 0x400

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_c

    .line 75
    .line 76
    :goto_1
    if-eqz v1, :cond_c

    .line 77
    .line 78
    iget v2, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 79
    .line 80
    and-int/lit16 v2, v2, 0x400

    .line 81
    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    move-object v4, v3

    .line 86
    :goto_2
    if-eqz v2, :cond_b

    .line 87
    .line 88
    instance-of v5, v2, Landroidx/compose/ui/focus/j;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    check-cast v2, Landroidx/compose/ui/focus/j;

    .line 93
    .line 94
    if-ne p0, v2, :cond_a

    .line 95
    .line 96
    sget-object p0, Lomd;->b:Lomd;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    iget v5, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 100
    .line 101
    and-int/lit16 v5, v5, 0x400

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    instance-of v5, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 111
    .line 112
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    :goto_3
    const/4 v7, 0x1

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 119
    .line 120
    and-int/lit16 v8, v8, 0x400

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    if-ne v6, v7, :cond_5

    .line 127
    .line 128
    move-object v2, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    if-nez v4, :cond_6

    .line 131
    .line 132
    new-instance v4, Ljgp;

    .line 133
    .line 134
    const/16 v7, 0x10

    .line 135
    .line 136
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    invoke-direct {v4, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v3

    .line 147
    :cond_7
    invoke-virtual {v4, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    if-ne v6, v7, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_2

    .line 161
    :cond_b
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_c
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    iget-object v1, v0, Likl;->F:Lv0q;

    .line 171
    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_d
    move-object v1, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_e
    sget-object p0, Lomd;->c:Lomd;

    .line 180
    .line 181
    return-object p0
.end method

.method public final w0()V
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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lnic;

    .line 31
    .line 32
    const/16 v3, 0x13

    .line 33
    .line 34
    invoke-direct {v2, v0, p0, v3}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "focusProperties"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 52
    .line 53
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusProperties;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, La30;

    .line 64
    .line 65
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/d;->clearFocus(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final x0(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/j;->q0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Ll20;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Ll20;-><init>(BI)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/focus/n;->e(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
