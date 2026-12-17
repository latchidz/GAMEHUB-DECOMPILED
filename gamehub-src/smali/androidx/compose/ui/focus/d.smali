.class public final Landroidx/compose/ui/focus/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldld;


# instance fields
.field public final a:La30;

.field public final b:La30;

.field public final c:Landroidx/compose/ui/focus/j;

.field public final d:Likd;

.field public final e:Leld;

.field public f:Lafp;

.field public final g:Llfp;

.field public h:Landroidx/compose/ui/focus/j;


# direct methods
.method public constructor <init>(La30;La30;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->a:La30;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/d;->b:La30;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/ui/focus/j;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Landroidx/compose/ui/focus/j;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 18
    .line 19
    new-instance p1, Likd;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Likd;-><init>(Landroidx/compose/ui/focus/d;La30;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 25
    .line 26
    new-instance p1, Leld;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Leld;-><init>(Landroidx/compose/ui/focus/d;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->e:Leld;

    .line 32
    .line 33
    new-instance p1, Llfp;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Llfp;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/j;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object p0, Lomd;->a:Lomd;

    .line 21
    .line 22
    sget-object v2, Lomd;->c:Lomd;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const-string p0, "visitAncestors called on an unattached node"

    .line 36
    .line 37
    invoke-static {p0}, Lwqj;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p1, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-eqz p1, :cond_c

    .line 49
    .line 50
    iget-object v2, p1, Likl;->F:Lv0q;

    .line 51
    .line 52
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0x400

    .line 57
    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    :goto_1
    if-eqz p0, :cond_a

    .line 61
    .line 62
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 63
    .line 64
    and-int/lit16 v2, v2, 0x400

    .line 65
    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz v2, :cond_9

    .line 71
    .line 72
    instance-of v4, v2, Landroidx/compose/ui/focus/j;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/ui/focus/j;

    .line 77
    .line 78
    sget-object v4, Lomd;->b:Lomd;

    .line 79
    .line 80
    sget-object v5, Lomd;->c:Lomd;

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x400

    .line 89
    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 98
    .line 99
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_3
    if-eqz v4, :cond_7

    .line 103
    .line 104
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 105
    .line 106
    and-int/lit16 v6, v6, 0x400

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    if-ne v5, v0, :cond_3

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    if-nez v3, :cond_4

    .line 117
    .line 118
    new-instance v3, Ljgp;

    .line 119
    .line 120
    const/16 v6, 0x10

    .line 121
    .line 122
    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-direct {v3, v6}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    :cond_5
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_4
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    if-ne v5, v0, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    iget-object p0, p1, Likl;->F:Lv0q;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_b
    move-object p0, v1

    .line 164
    goto :goto_0

    .line 165
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 5
    .line 6
    invoke-static {v1, p1}, Landroidx/compose/ui/focus/k;->a(Landroidx/compose/ui/focus/j;I)Lck9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/d;->a(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/d;->a(Z)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->c()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/d;->a:La30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final clearFocus(Z)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 9
    .line 10
    iget-boolean v1, v1, Likd;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/d;->j(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_2
    invoke-static {v0}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    const-string v1, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    :try_start_3
    iget-object v6, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 57
    .line 58
    invoke-static {v6}, Lwqj;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v6, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    iget v7, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 64
    .line 65
    and-int/lit16 v7, v7, 0x2400

    .line 66
    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 70
    .line 71
    move-object v7, v4

    .line 72
    :goto_0
    if-eqz v6, :cond_6

    .line 73
    .line 74
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 75
    .line 76
    and-int/lit16 v9, v8, 0x2400

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    and-int/lit16 v8, v8, 0x400

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v7, v6

    .line 86
    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object v7, v4

    .line 90
    :cond_6
    :goto_1
    if-nez v7, :cond_22

    .line 91
    .line 92
    :cond_7
    if-eqz p0, :cond_14

    .line 93
    .line 94
    iget-object v6, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_8

    .line 101
    .line 102
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object v6, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    if-eqz p0, :cond_13

    .line 112
    .line 113
    iget-object v7, p0, Likl;->F:Lv0q;

    .line 114
    .line 115
    iget-object v7, v7, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 118
    .line 119
    and-int/lit16 v7, v7, 0x2000

    .line 120
    .line 121
    if-eqz v7, :cond_11

    .line 122
    .line 123
    :goto_3
    if-eqz v6, :cond_11

    .line 124
    .line 125
    iget v7, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x2000

    .line 128
    .line 129
    if-eqz v7, :cond_10

    .line 130
    .line 131
    move-object v8, v4

    .line 132
    move-object v7, v6

    .line 133
    :goto_4
    if-eqz v7, :cond_10

    .line 134
    .line 135
    instance-of v9, v7, Ldxk;

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 141
    .line 142
    and-int/lit16 v9, v9, 0x2000

    .line 143
    .line 144
    if-eqz v9, :cond_f

    .line 145
    .line 146
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 147
    .line 148
    if-eqz v9, :cond_f

    .line 149
    .line 150
    move-object v9, v7

    .line 151
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 152
    .line 153
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    move v10, v2

    .line 156
    :goto_5
    if-eqz v9, :cond_e

    .line 157
    .line 158
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 159
    .line 160
    and-int/lit16 v11, v11, 0x2000

    .line 161
    .line 162
    if-eqz v11, :cond_d

    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    if-ne v10, v5, :cond_a

    .line 167
    .line 168
    move-object v7, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    if-nez v8, :cond_b

    .line 171
    .line 172
    new-instance v8, Ljgp;

    .line 173
    .line 174
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 175
    .line 176
    invoke-direct {v8, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    if-eqz v7, :cond_c

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v7, v4

    .line 185
    :cond_c
    invoke-virtual {v8, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    if-ne v10, v5, :cond_f

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_f
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto :goto_4

    .line 199
    :cond_10
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_11
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_12

    .line 207
    .line 208
    iget-object v6, p0, Likl;->F:Lv0q;

    .line 209
    .line 210
    if-eqz v6, :cond_12

    .line 211
    .line 212
    iget-object v6, v6, Lv0q;->e:Lb120;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_12
    move-object v6, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_13
    move-object v7, v4

    .line 218
    :goto_7
    check-cast v7, Ldxk;

    .line 219
    .line 220
    if-eqz v7, :cond_14

    .line 221
    .line 222
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_14
    iget-object p0, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_15

    .line 235
    .line 236
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    iget-object p0, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 240
    .line 241
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 242
    .line 243
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_8
    if-eqz v0, :cond_20

    .line 248
    .line 249
    iget-object v6, v0, Likl;->F:Lv0q;

    .line 250
    .line 251
    iget-object v6, v6, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 252
    .line 253
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 254
    .line 255
    and-int/lit16 v6, v6, 0x2000

    .line 256
    .line 257
    if-eqz v6, :cond_1e

    .line 258
    .line 259
    :goto_9
    if-eqz p0, :cond_1e

    .line 260
    .line 261
    iget v6, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 262
    .line 263
    and-int/lit16 v6, v6, 0x2000

    .line 264
    .line 265
    if-eqz v6, :cond_1d

    .line 266
    .line 267
    move-object v6, p0

    .line 268
    move-object v7, v4

    .line 269
    :goto_a
    if-eqz v6, :cond_1d

    .line 270
    .line 271
    instance-of v8, v6, Ldxk;

    .line 272
    .line 273
    if-eqz v8, :cond_16

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_16
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 277
    .line 278
    and-int/lit16 v8, v8, 0x2000

    .line 279
    .line 280
    if-eqz v8, :cond_1c

    .line 281
    .line 282
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 283
    .line 284
    if-eqz v8, :cond_1c

    .line 285
    .line 286
    move-object v8, v6

    .line 287
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 288
    .line 289
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    move v9, v2

    .line 292
    :goto_b
    if-eqz v8, :cond_1b

    .line 293
    .line 294
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 295
    .line 296
    and-int/lit16 v10, v10, 0x2000

    .line 297
    .line 298
    if-eqz v10, :cond_1a

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    if-ne v9, v5, :cond_17

    .line 303
    .line 304
    move-object v6, v8

    .line 305
    goto :goto_c

    .line 306
    :cond_17
    if-nez v7, :cond_18

    .line 307
    .line 308
    new-instance v7, Ljgp;

    .line 309
    .line 310
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 311
    .line 312
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    if-eqz v6, :cond_19

    .line 316
    .line 317
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v6, v4

    .line 321
    :cond_19
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1a
    :goto_c
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_1b
    if-ne v9, v5, :cond_1c

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_1c
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    goto :goto_a

    .line 335
    :cond_1d
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_1e
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_1f

    .line 343
    .line 344
    iget-object p0, v0, Likl;->F:Lv0q;

    .line 345
    .line 346
    if-eqz p0, :cond_1f

    .line 347
    .line 348
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_1f
    move-object p0, v4

    .line 352
    goto :goto_8

    .line 353
    :cond_20
    move-object v6, v4

    .line 354
    :goto_d
    check-cast v6, Ldxk;

    .line 355
    .line 356
    if-eqz v6, :cond_21

    .line 357
    .line 358
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    goto :goto_e

    .line 363
    :cond_21
    move-object v7, v4

    .line 364
    :cond_22
    :goto_e
    if-eqz v7, :cond_45

    .line 365
    .line 366
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-nez p0, :cond_23

    .line 375
    .line 376
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_23
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 384
    .line 385
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v1, v4

    .line 390
    :goto_f
    if-eqz v0, :cond_2f

    .line 391
    .line 392
    iget-object v6, v0, Likl;->F:Lv0q;

    .line 393
    .line 394
    iget-object v6, v6, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 395
    .line 396
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 397
    .line 398
    and-int/lit16 v6, v6, 0x2000

    .line 399
    .line 400
    if-eqz v6, :cond_2d

    .line 401
    .line 402
    :goto_10
    if-eqz p0, :cond_2d

    .line 403
    .line 404
    iget v6, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 405
    .line 406
    and-int/lit16 v6, v6, 0x2000

    .line 407
    .line 408
    if-eqz v6, :cond_2c

    .line 409
    .line 410
    move-object v6, p0

    .line 411
    move-object v8, v4

    .line 412
    :goto_11
    if-eqz v6, :cond_2c

    .line 413
    .line 414
    instance-of v9, v6, Ldxk;

    .line 415
    .line 416
    if-eqz v9, :cond_25

    .line 417
    .line 418
    if-nez v1, :cond_24

    .line 419
    .line 420
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move v9, v2

    .line 429
    goto :goto_12

    .line 430
    :cond_25
    move v9, v5

    .line 431
    :goto_12
    if-eqz v9, :cond_2b

    .line 432
    .line 433
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 434
    .line 435
    and-int/lit16 v9, v9, 0x2000

    .line 436
    .line 437
    if-eqz v9, :cond_2b

    .line 438
    .line 439
    instance-of v9, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 440
    .line 441
    if-eqz v9, :cond_2b

    .line 442
    .line 443
    move-object v9, v6

    .line 444
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 445
    .line 446
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 447
    .line 448
    move v10, v2

    .line 449
    :goto_13
    if-eqz v9, :cond_2a

    .line 450
    .line 451
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 452
    .line 453
    and-int/lit16 v11, v11, 0x2000

    .line 454
    .line 455
    if-eqz v11, :cond_29

    .line 456
    .line 457
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    if-ne v10, v5, :cond_26

    .line 460
    .line 461
    move-object v6, v9

    .line 462
    goto :goto_14

    .line 463
    :cond_26
    if-nez v8, :cond_27

    .line 464
    .line 465
    new-instance v8, Ljgp;

    .line 466
    .line 467
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 468
    .line 469
    invoke-direct {v8, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_27
    if-eqz v6, :cond_28

    .line 473
    .line 474
    invoke-virtual {v8, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v6, v4

    .line 478
    :cond_28
    invoke-virtual {v8, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_29
    :goto_14
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_2a
    if-ne v10, v5, :cond_2b

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_2b
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_11

    .line 492
    :cond_2c
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_2d
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_2e

    .line 500
    .line 501
    iget-object p0, v0, Likl;->F:Lv0q;

    .line 502
    .line 503
    if-eqz p0, :cond_2e

    .line 504
    .line 505
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_2e
    move-object p0, v4

    .line 509
    goto :goto_f

    .line 510
    :cond_2f
    if-eqz v1, :cond_32

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    add-int/lit8 p0, p0, -0x1

    .line 517
    .line 518
    if-ltz p0, :cond_32

    .line 519
    .line 520
    :goto_15
    add-int/lit8 v0, p0, -0x1

    .line 521
    .line 522
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Ldxk;

    .line 527
    .line 528
    invoke-interface {p0, p1}, Ldxk;->B(Landroid/view/KeyEvent;)Z

    .line 529
    .line 530
    .line 531
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    if-eqz p0, :cond_30

    .line 533
    .line 534
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 535
    .line 536
    .line 537
    return v5

    .line 538
    :cond_30
    if-gez v0, :cond_31

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_31
    move p0, v0

    .line 542
    goto :goto_15

    .line 543
    :cond_32
    :goto_16
    :try_start_4
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    move-object v0, v4

    .line 548
    :goto_17
    if-eqz p0, :cond_3a

    .line 549
    .line 550
    instance-of v6, p0, Ldxk;

    .line 551
    .line 552
    if-eqz v6, :cond_33

    .line 553
    .line 554
    check-cast p0, Ldxk;

    .line 555
    .line 556
    invoke-interface {p0, p1}, Ldxk;->B(Landroid/view/KeyEvent;)Z

    .line 557
    .line 558
    .line 559
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 560
    if-eqz p0, :cond_39

    .line 561
    .line 562
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    .line 564
    .line 565
    return v5

    .line 566
    :cond_33
    :try_start_5
    iget v6, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 567
    .line 568
    and-int/lit16 v6, v6, 0x2000

    .line 569
    .line 570
    if-eqz v6, :cond_39

    .line 571
    .line 572
    instance-of v6, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 573
    .line 574
    if-eqz v6, :cond_39

    .line 575
    .line 576
    move-object v6, p0

    .line 577
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 578
    .line 579
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 580
    .line 581
    move v8, v2

    .line 582
    :goto_18
    if-eqz v6, :cond_38

    .line 583
    .line 584
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 585
    .line 586
    and-int/lit16 v9, v9, 0x2000

    .line 587
    .line 588
    if-eqz v9, :cond_37

    .line 589
    .line 590
    add-int/lit8 v8, v8, 0x1

    .line 591
    .line 592
    if-ne v8, v5, :cond_34

    .line 593
    .line 594
    move-object p0, v6

    .line 595
    goto :goto_19

    .line 596
    :cond_34
    if-nez v0, :cond_35

    .line 597
    .line 598
    new-instance v0, Ljgp;

    .line 599
    .line 600
    new-array v9, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 601
    .line 602
    invoke-direct {v0, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_35
    if-eqz p0, :cond_36

    .line 606
    .line 607
    invoke-virtual {v0, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object p0, v4

    .line 611
    :cond_36
    invoke-virtual {v0, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_37
    :goto_19
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_38
    if-ne v8, v5, :cond_39

    .line 618
    .line 619
    goto :goto_17

    .line 620
    :cond_39
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    goto :goto_17

    .line 625
    :cond_3a
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 635
    if-eqz p0, :cond_3b

    .line 636
    .line 637
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 638
    .line 639
    .line 640
    return v5

    .line 641
    :cond_3b
    :try_start_6
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    move-object p2, v4

    .line 646
    :goto_1a
    if-eqz p0, :cond_43

    .line 647
    .line 648
    instance-of v0, p0, Ldxk;

    .line 649
    .line 650
    if-eqz v0, :cond_3c

    .line 651
    .line 652
    check-cast p0, Ldxk;

    .line 653
    .line 654
    invoke-interface {p0, p1}, Ldxk;->M(Landroid/view/KeyEvent;)Z

    .line 655
    .line 656
    .line 657
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 658
    if-eqz p0, :cond_42

    .line 659
    .line 660
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 661
    .line 662
    .line 663
    return v5

    .line 664
    :cond_3c
    :try_start_7
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 665
    .line 666
    and-int/lit16 v0, v0, 0x2000

    .line 667
    .line 668
    if-eqz v0, :cond_42

    .line 669
    .line 670
    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 671
    .line 672
    if-eqz v0, :cond_42

    .line 673
    .line 674
    move-object v0, p0

    .line 675
    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 676
    .line 677
    iget-object v0, v0, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 678
    .line 679
    move v6, v2

    .line 680
    :goto_1b
    if-eqz v0, :cond_41

    .line 681
    .line 682
    iget v7, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 683
    .line 684
    and-int/lit16 v7, v7, 0x2000

    .line 685
    .line 686
    if-eqz v7, :cond_40

    .line 687
    .line 688
    add-int/lit8 v6, v6, 0x1

    .line 689
    .line 690
    if-ne v6, v5, :cond_3d

    .line 691
    .line 692
    move-object p0, v0

    .line 693
    goto :goto_1c

    .line 694
    :cond_3d
    if-nez p2, :cond_3e

    .line 695
    .line 696
    new-instance p2, Ljgp;

    .line 697
    .line 698
    new-array v7, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 699
    .line 700
    invoke-direct {p2, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_3e
    if-eqz p0, :cond_3f

    .line 704
    .line 705
    invoke-virtual {p2, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object p0, v4

    .line 709
    :cond_3f
    invoke-virtual {p2, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_40
    :goto_1c
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :cond_41
    if-ne v6, v5, :cond_42

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_42
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    goto :goto_1a

    .line 723
    :cond_43
    if-eqz v1, :cond_45

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    move p2, v2

    .line 730
    :goto_1d
    if-ge p2, p0, :cond_45

    .line 731
    .line 732
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ldxk;

    .line 737
    .line 738
    invoke-interface {v0, p1}, Ldxk;->M(Landroid/view/KeyEvent;)Z

    .line 739
    .line 740
    .line 741
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 742
    if-eqz v0, :cond_44

    .line 743
    .line 744
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 745
    .line 746
    .line 747
    return v5

    .line 748
    :cond_44
    add-int/lit8 p2, p2, 0x1

    .line 749
    .line 750
    goto :goto_1d

    .line 751
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 752
    .line 753
    .line 754
    return v2

    .line 755
    :catchall_0
    move-exception p0

    .line 756
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 757
    .line 758
    .line 759
    throw p0
.end method

.method public final e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 10
    .line 11
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x7

    .line 19
    iget-object v9, v0, Landroidx/compose/ui/focus/d;->b:La30;

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    if-eqz v5, :cond_25

    .line 23
    .line 24
    invoke-virtual {v9}, La30;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-virtual {v5}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 35
    .line 36
    iget-object v12, v15, Landroidx/compose/ui/focus/g;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    sget-object v17, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 39
    .line 40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v13}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    if-eqz v18, :cond_0

    .line 48
    .line 49
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    invoke-static {v1, v7}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    if-eqz v18, :cond_1

    .line 58
    .line 59
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v1, v10}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v1, v10}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v1, v10}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    sget-object v10, Ltmd;->a:[I

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    aget v10, v10, v14

    .line 108
    .line 109
    if-eq v10, v13, :cond_5

    .line 110
    .line 111
    if-ne v10, v7, :cond_4

    .line 112
    .line 113
    move-object v11, v12

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 116
    .line 117
    .line 118
    return-object v16

    .line 119
    :cond_5
    :goto_0
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 120
    .line 121
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-ne v11, v10, :cond_6

    .line 126
    .line 127
    move-object/from16 v11, v16

    .line 128
    .line 129
    :cond_6
    if-nez v11, :cond_11

    .line 130
    .line 131
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_7
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v1, v10}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_b

    .line 144
    .line 145
    sget-object v10, Ltmd;->a:[I

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    aget v10, v10, v14

    .line 152
    .line 153
    if-eq v10, v13, :cond_9

    .line 154
    .line 155
    if-ne v10, v7, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 159
    .line 160
    .line 161
    return-object v16

    .line 162
    :cond_9
    move-object v11, v12

    .line 163
    :goto_1
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 164
    .line 165
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-ne v11, v10, :cond_a

    .line 170
    .line 171
    move-object/from16 v11, v16

    .line 172
    .line 173
    :cond_a
    if-nez v11, :cond_11

    .line 174
    .line 175
    iget-object v11, v15, Landroidx/compose/ui/focus/g;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    invoke-static {v1, v8}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_d

    .line 183
    .line 184
    invoke-static {v1, v6}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    const-string v0, "invalid FocusDirection"

    .line 192
    .line 193
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v16

    .line 197
    :cond_d
    :goto_2
    new-instance v10, Lrq4;

    .line 198
    .line 199
    invoke-direct {v10, v1}, Lrq4;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, La30;

    .line 207
    .line 208
    invoke-virtual {v11}, La30;->getFocusOwner()Ldld;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Landroidx/compose/ui/focus/d;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v1, v8}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_e

    .line 223
    .line 224
    iget-object v14, v15, Landroidx/compose/ui/focus/g;->k:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_e
    iget-object v14, v15, Landroidx/compose/ui/focus/g;->l:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_3
    iget-boolean v10, v10, Lrq4;->b:Z

    .line 236
    .line 237
    if-eqz v10, :cond_f

    .line 238
    .line 239
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 240
    .line 241
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    goto :goto_4

    .line 246
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-eq v12, v10, :cond_10

    .line 251
    .line 252
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v11, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_10
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    :cond_11
    :goto_4
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_12

    .line 277
    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_12
    sget-object v12, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 281
    .line 282
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_13

    .line 287
    .line 288
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_2b

    .line 293
    .line 294
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_13
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_26

    .line 310
    .line 311
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 316
    .line 317
    if-eq v11, v0, :cond_24

    .line 318
    .line 319
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eq v11, v0, :cond_23

    .line 324
    .line 325
    iget-object v0, v11, Landroidx/compose/ui/focus/FocusRequester;->a:Ljgp;

    .line 326
    .line 327
    iget v1, v0, Ljgp;->c:I

    .line 328
    .line 329
    if-nez v1, :cond_14

    .line 330
    .line 331
    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 332
    .line 333
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_14
    iget-object v0, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    :goto_5
    if-ge v2, v1, :cond_22

    .line 346
    .line 347
    aget-object v5, v0, v2

    .line 348
    .line 349
    check-cast v5, Llld;

    .line 350
    .line 351
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_15

    .line 360
    .line 361
    const-string v6, "visitChildren called on an unattached node"

    .line 362
    .line 363
    invoke-static {v6}, Lwqj;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_15
    new-instance v6, Ljgp;

    .line 367
    .line 368
    const/16 v7, 0x10

    .line 369
    .line 370
    new-array v8, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 371
    .line 372
    invoke-direct {v6, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 380
    .line 381
    if-nez v7, :cond_16

    .line 382
    .line 383
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v6, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_16
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_17
    :goto_6
    iget v5, v6, Ljgp;->c:I

    .line 395
    .line 396
    if-eqz v5, :cond_21

    .line 397
    .line 398
    add-int/lit8 v5, v5, -0x1

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Ljgp;->k(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .line 405
    .line 406
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 407
    .line 408
    and-int/lit16 v7, v7, 0x400

    .line 409
    .line 410
    if-nez v7, :cond_18

    .line 411
    .line 412
    invoke-static {v6, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_18
    :goto_7
    if-eqz v5, :cond_17

    .line 417
    .line 418
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 419
    .line 420
    and-int/lit16 v7, v7, 0x400

    .line 421
    .line 422
    if-eqz v7, :cond_20

    .line 423
    .line 424
    move-object/from16 v7, v16

    .line 425
    .line 426
    :goto_8
    if-eqz v5, :cond_17

    .line 427
    .line 428
    instance-of v8, v5, Landroidx/compose/ui/focus/j;

    .line 429
    .line 430
    if-eqz v8, :cond_19

    .line 431
    .line 432
    check-cast v5, Landroidx/compose/ui/focus/j;

    .line 433
    .line 434
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_1f

    .line 445
    .line 446
    move v4, v13

    .line 447
    goto :goto_b

    .line 448
    :cond_19
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 449
    .line 450
    and-int/lit16 v8, v8, 0x400

    .line 451
    .line 452
    if-eqz v8, :cond_1f

    .line 453
    .line 454
    instance-of v8, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 455
    .line 456
    if-eqz v8, :cond_1f

    .line 457
    .line 458
    move-object v8, v5

    .line 459
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 460
    .line 461
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    :goto_9
    if-eqz v8, :cond_1e

    .line 465
    .line 466
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 467
    .line 468
    and-int/lit16 v10, v10, 0x400

    .line 469
    .line 470
    if-eqz v10, :cond_1d

    .line 471
    .line 472
    add-int/lit8 v9, v9, 0x1

    .line 473
    .line 474
    if-ne v9, v13, :cond_1a

    .line 475
    .line 476
    move-object v5, v8

    .line 477
    goto :goto_a

    .line 478
    :cond_1a
    if-nez v7, :cond_1b

    .line 479
    .line 480
    new-instance v7, Ljgp;

    .line 481
    .line 482
    const/16 v10, 0x10

    .line 483
    .line 484
    new-array v11, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 485
    .line 486
    invoke-direct {v7, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1b
    if-eqz v5, :cond_1c

    .line 490
    .line 491
    invoke-virtual {v7, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v5, v16

    .line 495
    .line 496
    :cond_1c
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1d
    :goto_a
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_1e
    if-ne v9, v13, :cond_1f

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_1f
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    goto :goto_8

    .line 510
    :cond_20
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_21
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_22
    move v12, v4

    .line 518
    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :cond_23
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v16

    .line 527
    :cond_24
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v16

    .line 531
    :cond_25
    const/16 v16, 0x0

    .line 532
    .line 533
    move-object/from16 v5, v16

    .line 534
    .line 535
    :cond_26
    invoke-virtual {v9}, La30;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    new-instance v10, Lx99;

    .line 540
    .line 541
    const/16 v11, 0xb

    .line 542
    .line 543
    invoke-direct {v10, v5, v0, v3, v11}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v13}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_3e

    .line 556
    .line 557
    invoke-static {v1, v7}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_27

    .line 562
    .line 563
    goto/16 :goto_1a

    .line 564
    .line 565
    :cond_27
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_3d

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_3d

    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_3d

    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_28

    .line 604
    .line 605
    goto/16 :goto_19

    .line 606
    .line 607
    :cond_28
    invoke-static {v1, v8}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_2c

    .line 612
    .line 613
    sget-object v1, Ltmd;->a:[I

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    aget v1, v1, v3

    .line 620
    .line 621
    if-eq v1, v13, :cond_2a

    .line 622
    .line 623
    if-ne v1, v7, :cond_29

    .line 624
    .line 625
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    goto :goto_d

    .line 630
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 631
    .line 632
    .line 633
    return-object v16

    .line 634
    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    :goto_d
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_2b

    .line 643
    .line 644
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/ui/focus/n;->k(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :cond_2b
    :goto_e
    return-object v16

    .line 650
    :cond_2c
    invoke-static {v1, v6}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_3c

    .line 655
    .line 656
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_39

    .line 661
    .line 662
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_2d

    .line 669
    .line 670
    const-string v1, "visitAncestors called on an unattached node"

    .line 671
    .line 672
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_2d
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 676
    .line 677
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 678
    .line 679
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_f
    if-eqz v0, :cond_39

    .line 684
    .line 685
    iget-object v2, v0, Likl;->F:Lv0q;

    .line 686
    .line 687
    iget-object v2, v2, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 688
    .line 689
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 690
    .line 691
    and-int/lit16 v2, v2, 0x400

    .line 692
    .line 693
    if-eqz v2, :cond_37

    .line 694
    .line 695
    :goto_10
    if-eqz v1, :cond_37

    .line 696
    .line 697
    iget v2, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 698
    .line 699
    and-int/lit16 v2, v2, 0x400

    .line 700
    .line 701
    if-eqz v2, :cond_36

    .line 702
    .line 703
    move-object v2, v1

    .line 704
    move-object/from16 v3, v16

    .line 705
    .line 706
    :goto_11
    if-eqz v2, :cond_36

    .line 707
    .line 708
    instance-of v5, v2, Landroidx/compose/ui/focus/j;

    .line 709
    .line 710
    if-eqz v5, :cond_2f

    .line 711
    .line 712
    check-cast v2, Landroidx/compose/ui/focus/j;

    .line 713
    .line 714
    invoke-virtual {v2}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    iget-boolean v5, v5, Landroidx/compose/ui/focus/g;->b:Z

    .line 719
    .line 720
    if-eqz v5, :cond_2e

    .line 721
    .line 722
    move-object v11, v2

    .line 723
    goto/16 :goto_16

    .line 724
    .line 725
    :cond_2e
    const/16 v7, 0x10

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_2f
    iget v5, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 729
    .line 730
    and-int/lit16 v5, v5, 0x400

    .line 731
    .line 732
    if-eqz v5, :cond_2e

    .line 733
    .line 734
    instance-of v5, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 735
    .line 736
    if-eqz v5, :cond_2e

    .line 737
    .line 738
    move-object v5, v2

    .line 739
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 740
    .line 741
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    :goto_12
    if-eqz v5, :cond_34

    .line 745
    .line 746
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 747
    .line 748
    and-int/lit16 v7, v7, 0x400

    .line 749
    .line 750
    if-eqz v7, :cond_30

    .line 751
    .line 752
    add-int/lit8 v6, v6, 0x1

    .line 753
    .line 754
    if-ne v6, v13, :cond_31

    .line 755
    .line 756
    move-object v2, v5

    .line 757
    :cond_30
    const/16 v7, 0x10

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_31
    if-nez v3, :cond_32

    .line 761
    .line 762
    new-instance v3, Ljgp;

    .line 763
    .line 764
    const/16 v7, 0x10

    .line 765
    .line 766
    new-array v8, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 767
    .line 768
    invoke-direct {v3, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_32
    const/16 v7, 0x10

    .line 773
    .line 774
    :goto_13
    if-eqz v2, :cond_33

    .line 775
    .line 776
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v2, v16

    .line 780
    .line 781
    :cond_33
    invoke-virtual {v3, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_14
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_34
    const/16 v7, 0x10

    .line 788
    .line 789
    if-ne v6, v13, :cond_35

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_35
    :goto_15
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    goto :goto_11

    .line 797
    :cond_36
    const/16 v7, 0x10

    .line 798
    .line 799
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_37
    const/16 v7, 0x10

    .line 803
    .line 804
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_38

    .line 809
    .line 810
    iget-object v1, v0, Likl;->F:Lv0q;

    .line 811
    .line 812
    if-eqz v1, :cond_38

    .line 813
    .line 814
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 815
    .line 816
    goto/16 :goto_f

    .line 817
    .line 818
    :cond_38
    move-object/from16 v1, v16

    .line 819
    .line 820
    goto/16 :goto_f

    .line 821
    .line 822
    :cond_39
    move-object/from16 v11, v16

    .line 823
    .line 824
    :goto_16
    if-eqz v11, :cond_3b

    .line 825
    .line 826
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_3a

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_3a
    invoke-virtual {v10, v11}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    goto :goto_18

    .line 844
    :cond_3b
    :goto_17
    const/4 v12, 0x0

    .line 845
    :goto_18
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :cond_3c
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->a(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v1, "Focus search invoked with invalid FocusDirection "

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-object v16

    .line 864
    :cond_3d
    :goto_19
    invoke-static {v1, v10, v4, v2}, Landroidx/compose/ui/focus/n;->k(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :cond_3e
    :goto_1a
    invoke-static {v1, v13}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_3f

    .line 874
    .line 875
    invoke-static {v4, v10}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    goto :goto_1b

    .line 880
    :cond_3f
    invoke-static {v1, v7}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_40

    .line 885
    .line 886
    invoke-static {v4, v10}, Landroidx/compose/ui/focus/m;->a(Landroidx/compose/ui/focus/j;Lx99;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :cond_40
    const-string v0, "This function should only be used for 1-D focus search"

    .line 896
    .line 897
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v16
.end method

.method public final f()Landroidx/compose/ui/focus/j;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/d;->h:Landroidx/compose/ui/focus/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/focus/d;->h:Landroidx/compose/ui/focus/j;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final g(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/focus/d;->a:La30;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Landroidx/compose/ui/focus/j;->o:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, La30;->s(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, La30;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lbp2;

    .line 39
    .line 40
    invoke-direct {v4, v0, p1, v2}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v4}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/focus/e;->a(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, v3, v3}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    new-instance p2, Ll20;

    .line 102
    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    invoke-direct {p2, v0, p1}, Ll20;-><init>(BI)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move p0, v3

    .line 121
    :goto_0
    if-eqz p0, :cond_5

    .line 122
    .line 123
    :goto_1
    return v2

    .line 124
    :cond_5
    :goto_2
    return v3
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Ll20;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Ll20;-><init>(BI)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, p1, v2, v1}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->c()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return v0
.end method

.method public final i(Landroidx/compose/ui/focus/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/d;->h:Landroidx/compose/ui/focus/j;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/d;->h:Landroidx/compose/ui/focus/j;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 6
    .line 7
    iget-object v1, p0, Llfp;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Llfp;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lkkd;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lkkd;->a(Landroidx/compose/ui/focus/i;Landroidx/compose/ui/focus/j;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v3, v5}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const v11, -0x3361d2af    # -8.293031E7f

    .line 22
    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const-wide v18, 0x101010101010101L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/16 v20, 0xfe

    .line 32
    .line 33
    const/16 p1, 0x6

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const-wide/16 v23, 0x1

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v5, :cond_11

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/compose/ui/focus/d;->f:Lafp;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    new-instance v3, Lafp;

    .line 50
    .line 51
    invoke-direct {v3, v7}, Lafp;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Landroidx/compose/ui/focus/d;->f:Lafp;

    .line 55
    .line 56
    :cond_0
    move-object v5, v3

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-int/2addr v0, v11

    .line 62
    shl-int/lit8 v3, v0, 0x10

    .line 63
    .line 64
    xor-int/2addr v0, v3

    .line 65
    ushr-int/lit8 v3, v0, 0x7

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x7f

    .line 68
    .line 69
    iget v4, v5, Lafp;->c:I

    .line 70
    .line 71
    and-int v25, v3, v4

    .line 72
    .line 73
    move/from16 v27, v7

    .line 74
    .line 75
    move/from16 v26, v22

    .line 76
    .line 77
    :goto_0
    iget-object v7, v5, Lafp;->a:[J

    .line 78
    .line 79
    shr-int/lit8 v28, v25, 0x3

    .line 80
    .line 81
    and-int/lit8 v29, v25, 0x7

    .line 82
    .line 83
    const/16 v30, 0x3f

    .line 84
    .line 85
    shl-int/lit8 v9, v29, 0x3

    .line 86
    .line 87
    aget-wide v31, v7, v28

    .line 88
    .line 89
    ushr-long v31, v31, v9

    .line 90
    .line 91
    add-int/lit8 v28, v28, 0x1

    .line 92
    .line 93
    aget-wide v28, v7, v28

    .line 94
    .line 95
    rsub-int/lit8 v7, v9, 0x40

    .line 96
    .line 97
    shl-long v28, v28, v7

    .line 98
    .line 99
    move/from16 v33, v11

    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    int-to-long v10, v9

    .line 103
    neg-long v9, v10

    .line 104
    shr-long v9, v9, v30

    .line 105
    .line 106
    and-long v9, v28, v9

    .line 107
    .line 108
    or-long v9, v31, v9

    .line 109
    .line 110
    const-wide/16 v28, 0xff

    .line 111
    .line 112
    int-to-long v12, v0

    .line 113
    mul-long v31, v12, v18

    .line 114
    .line 115
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    xor-long v14, v9, v31

    .line 121
    .line 122
    sub-long v31, v14, v18

    .line 123
    .line 124
    not-long v14, v14

    .line 125
    and-long v14, v31, v14

    .line 126
    .line 127
    and-long v14, v14, v34

    .line 128
    .line 129
    :goto_1
    cmp-long v11, v14, v16

    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    shr-int/lit8 v11, v11, 0x3

    .line 138
    .line 139
    add-int v11, v25, v11

    .line 140
    .line 141
    and-int/2addr v11, v4

    .line 142
    move/from16 v31, v7

    .line 143
    .line 144
    iget-object v7, v5, Lafp;->b:[J

    .line 145
    .line 146
    aget-wide v36, v7, v11

    .line 147
    .line 148
    cmp-long v7, v36, v1

    .line 149
    .line 150
    if-nez v7, :cond_1

    .line 151
    .line 152
    move/from16 v38, v8

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_1
    sub-long v36, v14, v23

    .line 157
    .line 158
    and-long v14, v14, v36

    .line 159
    .line 160
    move/from16 v7, v31

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move/from16 v31, v7

    .line 164
    .line 165
    not-long v14, v9

    .line 166
    shl-long v14, v14, p1

    .line 167
    .line 168
    and-long/2addr v9, v14

    .line 169
    and-long v9, v9, v34

    .line 170
    .line 171
    cmp-long v7, v9, v16

    .line 172
    .line 173
    if-eqz v7, :cond_10

    .line 174
    .line 175
    invoke-virtual {v5, v3}, Lafp;->b(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v4, v5, Lafp;->e:I

    .line 180
    .line 181
    if-nez v4, :cond_3

    .line 182
    .line 183
    iget-object v4, v5, Lafp;->a:[J

    .line 184
    .line 185
    shr-int/lit8 v7, v0, 0x3

    .line 186
    .line 187
    aget-wide v14, v4, v7

    .line 188
    .line 189
    and-int/lit8 v4, v0, 0x7

    .line 190
    .line 191
    shl-int/lit8 v4, v4, 0x3

    .line 192
    .line 193
    shr-long/2addr v14, v4

    .line 194
    and-long v14, v14, v28

    .line 195
    .line 196
    cmp-long v4, v14, v20

    .line 197
    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    :cond_3
    move/from16 v38, v8

    .line 201
    .line 202
    move-wide/from16 v36, v12

    .line 203
    .line 204
    const-wide/16 p0, 0x80

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_4
    iget v0, v5, Lafp;->c:I

    .line 209
    .line 210
    if-le v0, v6, :cond_c

    .line 211
    .line 212
    iget v0, v5, Lafp;->d:I

    .line 213
    .line 214
    int-to-long v14, v0

    .line 215
    move v11, v6

    .line 216
    const-wide/16 v6, 0x20

    .line 217
    .line 218
    invoke-static {v14, v15, v6, v7}, Lbkl;->f(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    iget v0, v5, Lafp;->c:I

    .line 223
    .line 224
    int-to-long v14, v0

    .line 225
    const-wide/16 p0, 0x80

    .line 226
    .line 227
    const-wide/16 v9, 0x19

    .line 228
    .line 229
    invoke-static {v14, v15, v9, v10}, Lbkl;->f(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gtz v0, :cond_b

    .line 238
    .line 239
    iget-object v0, v5, Lafp;->a:[J

    .line 240
    .line 241
    iget v4, v5, Lafp;->c:I

    .line 242
    .line 243
    iget-object v6, v5, Lafp;->b:[J

    .line 244
    .line 245
    add-int/lit8 v7, v4, 0x7

    .line 246
    .line 247
    shr-int/lit8 v7, v7, 0x3

    .line 248
    .line 249
    move/from16 v9, v22

    .line 250
    .line 251
    :goto_2
    if-ge v9, v7, :cond_5

    .line 252
    .line 253
    aget-wide v14, v0, v9

    .line 254
    .line 255
    and-long v14, v14, v34

    .line 256
    .line 257
    move v10, v11

    .line 258
    move-wide/from16 v36, v12

    .line 259
    .line 260
    not-long v11, v14

    .line 261
    ushr-long v13, v14, v31

    .line 262
    .line 263
    add-long/2addr v11, v13

    .line 264
    const-wide v13, -0x101010101010102L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v11, v13

    .line 270
    aput-wide v11, v0, v9

    .line 271
    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    move v11, v10

    .line 275
    move-wide/from16 v12, v36

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_5
    move v10, v11

    .line 279
    move-wide/from16 v36, v12

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    add-int/lit8 v9, v7, -0x1

    .line 286
    .line 287
    aget-wide v11, v0, v9

    .line 288
    .line 289
    const-wide v13, 0xffffffffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    and-long/2addr v11, v13

    .line 295
    const-wide/high16 v18, -0x100000000000000L

    .line 296
    .line 297
    or-long v11, v11, v18

    .line 298
    .line 299
    aput-wide v11, v0, v9

    .line 300
    .line 301
    aget-wide v11, v0, v22

    .line 302
    .line 303
    aput-wide v11, v0, v7

    .line 304
    .line 305
    move/from16 v7, v22

    .line 306
    .line 307
    :goto_3
    if-eq v7, v4, :cond_a

    .line 308
    .line 309
    shr-int/lit8 v9, v7, 0x3

    .line 310
    .line 311
    aget-wide v11, v0, v9

    .line 312
    .line 313
    and-int/lit8 v15, v7, 0x7

    .line 314
    .line 315
    shl-int/lit8 v15, v15, 0x3

    .line 316
    .line 317
    shr-long/2addr v11, v15

    .line 318
    and-long v11, v11, v28

    .line 319
    .line 320
    cmp-long v18, v11, p0

    .line 321
    .line 322
    if-nez v18, :cond_6

    .line 323
    .line 324
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    cmp-long v11, v11, v20

    .line 328
    .line 329
    if-eqz v11, :cond_7

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    aget-wide v11, v6, v7

    .line 333
    .line 334
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    mul-int v11, v11, v33

    .line 339
    .line 340
    shl-int/lit8 v12, v11, 0x10

    .line 341
    .line 342
    xor-int/2addr v11, v12

    .line 343
    ushr-int/lit8 v12, v11, 0x7

    .line 344
    .line 345
    invoke-virtual {v5, v12}, Lafp;->b(I)I

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    and-int/2addr v12, v4

    .line 350
    sub-int v19, v18, v12

    .line 351
    .line 352
    and-int v19, v19, v4

    .line 353
    .line 354
    move/from16 v32, v10

    .line 355
    .line 356
    div-int/lit8 v10, v19, 0x8

    .line 357
    .line 358
    sub-int v12, v7, v12

    .line 359
    .line 360
    and-int/2addr v12, v4

    .line 361
    div-int/lit8 v12, v12, 0x8

    .line 362
    .line 363
    const-wide/high16 v23, -0x8000000000000000L

    .line 364
    .line 365
    if-ne v10, v12, :cond_8

    .line 366
    .line 367
    and-int/lit8 v10, v11, 0x7f

    .line 368
    .line 369
    int-to-long v10, v10

    .line 370
    aget-wide v18, v0, v9

    .line 371
    .line 372
    move-wide/from16 v25, v13

    .line 373
    .line 374
    shl-long v13, v28, v15

    .line 375
    .line 376
    not-long v12, v13

    .line 377
    and-long v12, v18, v12

    .line 378
    .line 379
    shl-long/2addr v10, v15

    .line 380
    or-long/2addr v10, v12

    .line 381
    aput-wide v10, v0, v9

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    aget-wide v10, v0, v22

    .line 388
    .line 389
    and-long v10, v10, v25

    .line 390
    .line 391
    or-long v10, v10, v23

    .line 392
    .line 393
    aput-wide v10, v0, v9

    .line 394
    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    move-wide/from16 v13, v25

    .line 398
    .line 399
    move/from16 v10, v32

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_8
    move-wide/from16 v25, v13

    .line 403
    .line 404
    shr-int/lit8 v10, v18, 0x3

    .line 405
    .line 406
    aget-wide v12, v0, v10

    .line 407
    .line 408
    and-int/lit8 v14, v18, 0x7

    .line 409
    .line 410
    shl-int/lit8 v14, v14, 0x3

    .line 411
    .line 412
    shr-long v34, v12, v14

    .line 413
    .line 414
    and-long v34, v34, v28

    .line 415
    .line 416
    cmp-long v19, v34, p0

    .line 417
    .line 418
    if-nez v19, :cond_9

    .line 419
    .line 420
    and-int/lit8 v11, v11, 0x7f

    .line 421
    .line 422
    move/from16 v38, v8

    .line 423
    .line 424
    move/from16 v19, v9

    .line 425
    .line 426
    int-to-long v8, v11

    .line 427
    move-object/from16 v30, v6

    .line 428
    .line 429
    move/from16 v34, v7

    .line 430
    .line 431
    shl-long v6, v28, v14

    .line 432
    .line 433
    not-long v6, v6

    .line 434
    and-long/2addr v6, v12

    .line 435
    shl-long/2addr v8, v14

    .line 436
    or-long/2addr v6, v8

    .line 437
    aput-wide v6, v0, v10

    .line 438
    .line 439
    aget-wide v6, v0, v19

    .line 440
    .line 441
    shl-long v8, v28, v15

    .line 442
    .line 443
    not-long v8, v8

    .line 444
    and-long/2addr v6, v8

    .line 445
    shl-long v8, p0, v15

    .line 446
    .line 447
    or-long/2addr v6, v8

    .line 448
    aput-wide v6, v0, v19

    .line 449
    .line 450
    aget-wide v6, v30, v34

    .line 451
    .line 452
    aput-wide v6, v30, v18

    .line 453
    .line 454
    aput-wide v16, v30, v34

    .line 455
    .line 456
    move/from16 v7, v34

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_9
    move-object/from16 v30, v6

    .line 460
    .line 461
    move/from16 v34, v7

    .line 462
    .line 463
    move/from16 v38, v8

    .line 464
    .line 465
    and-int/lit8 v6, v11, 0x7f

    .line 466
    .line 467
    int-to-long v6, v6

    .line 468
    shl-long v8, v28, v14

    .line 469
    .line 470
    not-long v8, v8

    .line 471
    and-long/2addr v8, v12

    .line 472
    shl-long/2addr v6, v14

    .line 473
    or-long/2addr v6, v8

    .line 474
    aput-wide v6, v0, v10

    .line 475
    .line 476
    aget-wide v6, v30, v18

    .line 477
    .line 478
    aget-wide v8, v30, v34

    .line 479
    .line 480
    aput-wide v8, v30, v18

    .line 481
    .line 482
    aput-wide v6, v30, v34

    .line 483
    .line 484
    add-int/lit8 v7, v34, -0x1

    .line 485
    .line 486
    :goto_5
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    aget-wide v8, v0, v22

    .line 491
    .line 492
    and-long v8, v8, v25

    .line 493
    .line 494
    or-long v8, v8, v23

    .line 495
    .line 496
    aput-wide v8, v0, v6

    .line 497
    .line 498
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    move-wide/from16 v13, v25

    .line 501
    .line 502
    move-object/from16 v6, v30

    .line 503
    .line 504
    move/from16 v10, v32

    .line 505
    .line 506
    move/from16 v8, v38

    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :cond_a
    move/from16 v38, v8

    .line 511
    .line 512
    iget v0, v5, Lafp;->c:I

    .line 513
    .line 514
    invoke-static {v0}, Lriy;->a(I)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    iget v4, v5, Lafp;->d:I

    .line 519
    .line 520
    sub-int/2addr v0, v4

    .line 521
    iput v0, v5, Lafp;->e:I

    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_b
    :goto_6
    move/from16 v38, v8

    .line 526
    .line 527
    move-wide/from16 v36, v12

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_c
    const-wide/16 p0, 0x80

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :goto_7
    iget v0, v5, Lafp;->c:I

    .line 534
    .line 535
    invoke-static {v0}, Lriy;->b(I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    iget-object v4, v5, Lafp;->a:[J

    .line 540
    .line 541
    iget-object v6, v5, Lafp;->b:[J

    .line 542
    .line 543
    iget v7, v5, Lafp;->c:I

    .line 544
    .line 545
    invoke-virtual {v5, v0}, Lafp;->c(I)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v5, Lafp;->a:[J

    .line 549
    .line 550
    iget-object v8, v5, Lafp;->b:[J

    .line 551
    .line 552
    iget v9, v5, Lafp;->c:I

    .line 553
    .line 554
    move/from16 v10, v22

    .line 555
    .line 556
    :goto_8
    if-ge v10, v7, :cond_e

    .line 557
    .line 558
    shr-int/lit8 v11, v10, 0x3

    .line 559
    .line 560
    aget-wide v11, v4, v11

    .line 561
    .line 562
    and-int/lit8 v13, v10, 0x7

    .line 563
    .line 564
    shl-int/lit8 v13, v13, 0x3

    .line 565
    .line 566
    shr-long/2addr v11, v13

    .line 567
    and-long v11, v11, v28

    .line 568
    .line 569
    cmp-long v11, v11, p0

    .line 570
    .line 571
    if-gez v11, :cond_d

    .line 572
    .line 573
    aget-wide v11, v6, v10

    .line 574
    .line 575
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    mul-int v13, v13, v33

    .line 580
    .line 581
    shl-int/lit8 v14, v13, 0x10

    .line 582
    .line 583
    xor-int/2addr v13, v14

    .line 584
    ushr-int/lit8 v14, v13, 0x7

    .line 585
    .line 586
    invoke-virtual {v5, v14}, Lafp;->b(I)I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    and-int/lit8 v13, v13, 0x7f

    .line 591
    .line 592
    move-object v15, v6

    .line 593
    move/from16 v16, v7

    .line 594
    .line 595
    int-to-long v6, v13

    .line 596
    shr-int/lit8 v13, v14, 0x3

    .line 597
    .line 598
    and-int/lit8 v17, v14, 0x7

    .line 599
    .line 600
    shl-int/lit8 v17, v17, 0x3

    .line 601
    .line 602
    aget-wide v18, v0, v13

    .line 603
    .line 604
    move-wide/from16 v20, v6

    .line 605
    .line 606
    shl-long v6, v28, v17

    .line 607
    .line 608
    not-long v6, v6

    .line 609
    and-long v6, v18, v6

    .line 610
    .line 611
    shl-long v17, v20, v17

    .line 612
    .line 613
    or-long v6, v6, v17

    .line 614
    .line 615
    aput-wide v6, v0, v13

    .line 616
    .line 617
    add-int/lit8 v13, v14, -0x7

    .line 618
    .line 619
    and-int/2addr v13, v9

    .line 620
    and-int/lit8 v17, v9, 0x7

    .line 621
    .line 622
    add-int v13, v13, v17

    .line 623
    .line 624
    shr-int/lit8 v13, v13, 0x3

    .line 625
    .line 626
    aput-wide v6, v0, v13

    .line 627
    .line 628
    aput-wide v11, v8, v14

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_d
    move-object v15, v6

    .line 632
    move/from16 v16, v7

    .line 633
    .line 634
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 635
    .line 636
    move-object v6, v15

    .line 637
    move/from16 v7, v16

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_e
    :goto_a
    invoke-virtual {v5, v3}, Lafp;->b(I)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    :goto_b
    move v11, v0

    .line 645
    iget v0, v5, Lafp;->d:I

    .line 646
    .line 647
    add-int/lit8 v0, v0, 0x1

    .line 648
    .line 649
    iput v0, v5, Lafp;->d:I

    .line 650
    .line 651
    iget v0, v5, Lafp;->e:I

    .line 652
    .line 653
    iget-object v3, v5, Lafp;->a:[J

    .line 654
    .line 655
    shr-int/lit8 v4, v11, 0x3

    .line 656
    .line 657
    aget-wide v6, v3, v4

    .line 658
    .line 659
    and-int/lit8 v8, v11, 0x7

    .line 660
    .line 661
    shl-int/lit8 v8, v8, 0x3

    .line 662
    .line 663
    shr-long v9, v6, v8

    .line 664
    .line 665
    and-long v9, v9, v28

    .line 666
    .line 667
    cmp-long v9, v9, p0

    .line 668
    .line 669
    if-nez v9, :cond_f

    .line 670
    .line 671
    move/from16 v22, v38

    .line 672
    .line 673
    :cond_f
    sub-int v0, v0, v22

    .line 674
    .line 675
    iput v0, v5, Lafp;->e:I

    .line 676
    .line 677
    iget v0, v5, Lafp;->c:I

    .line 678
    .line 679
    shl-long v9, v28, v8

    .line 680
    .line 681
    not-long v9, v9

    .line 682
    and-long/2addr v6, v9

    .line 683
    shl-long v8, v36, v8

    .line 684
    .line 685
    or-long/2addr v6, v8

    .line 686
    aput-wide v6, v3, v4

    .line 687
    .line 688
    add-int/lit8 v4, v11, -0x7

    .line 689
    .line 690
    and-int/2addr v4, v0

    .line 691
    and-int/lit8 v0, v0, 0x7

    .line 692
    .line 693
    add-int/2addr v4, v0

    .line 694
    shr-int/lit8 v0, v4, 0x3

    .line 695
    .line 696
    aput-wide v6, v3, v0

    .line 697
    .line 698
    :goto_c
    iget-object v0, v5, Lafp;->b:[J

    .line 699
    .line 700
    aput-wide v1, v0, v11

    .line 701
    .line 702
    return v38

    .line 703
    :cond_10
    move/from16 v32, v6

    .line 704
    .line 705
    move/from16 v38, v8

    .line 706
    .line 707
    add-int/lit8 v26, v26, 0x8

    .line 708
    .line 709
    add-int v25, v25, v26

    .line 710
    .line 711
    and-int v25, v25, v4

    .line 712
    .line 713
    move/from16 v11, v33

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_11
    move/from16 v32, v6

    .line 718
    .line 719
    move/from16 v27, v7

    .line 720
    .line 721
    move/from16 v38, v8

    .line 722
    .line 723
    move/from16 v33, v11

    .line 724
    .line 725
    const-wide/16 v28, 0xff

    .line 726
    .line 727
    const/16 v30, 0x3f

    .line 728
    .line 729
    const/16 v31, 0x7

    .line 730
    .line 731
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-static {v3, v4}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_17

    .line 745
    .line 746
    iget-object v3, v0, Landroidx/compose/ui/focus/d;->f:Lafp;

    .line 747
    .line 748
    if-eqz v3, :cond_16

    .line 749
    .line 750
    invoke-virtual {v3, v1, v2}, Lafp;->a(J)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move/from16 v4, v38

    .line 755
    .line 756
    if-ne v3, v4, :cond_16

    .line 757
    .line 758
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->f:Lafp;

    .line 759
    .line 760
    if-eqz v0, :cond_14

    .line 761
    .line 762
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    mul-int v3, v3, v33

    .line 767
    .line 768
    shl-int/lit8 v4, v3, 0x10

    .line 769
    .line 770
    xor-int/2addr v3, v4

    .line 771
    and-int/lit8 v4, v3, 0x7f

    .line 772
    .line 773
    iget v5, v0, Lafp;->c:I

    .line 774
    .line 775
    ushr-int/lit8 v3, v3, 0x7

    .line 776
    .line 777
    :goto_d
    and-int/2addr v3, v5

    .line 778
    iget-object v6, v0, Lafp;->a:[J

    .line 779
    .line 780
    shr-int/lit8 v7, v3, 0x3

    .line 781
    .line 782
    and-int/lit8 v8, v3, 0x7

    .line 783
    .line 784
    shl-int/lit8 v8, v8, 0x3

    .line 785
    .line 786
    aget-wide v9, v6, v7

    .line 787
    .line 788
    ushr-long/2addr v9, v8

    .line 789
    const/16 v38, 0x1

    .line 790
    .line 791
    add-int/lit8 v7, v7, 0x1

    .line 792
    .line 793
    aget-wide v6, v6, v7

    .line 794
    .line 795
    rsub-int/lit8 v11, v8, 0x40

    .line 796
    .line 797
    shl-long/2addr v6, v11

    .line 798
    int-to-long v11, v8

    .line 799
    neg-long v11, v11

    .line 800
    shr-long v11, v11, v30

    .line 801
    .line 802
    and-long/2addr v6, v11

    .line 803
    or-long/2addr v6, v9

    .line 804
    int-to-long v8, v4

    .line 805
    mul-long v8, v8, v18

    .line 806
    .line 807
    xor-long/2addr v8, v6

    .line 808
    sub-long v10, v8, v18

    .line 809
    .line 810
    not-long v8, v8

    .line 811
    and-long/2addr v8, v10

    .line 812
    and-long v8, v8, v34

    .line 813
    .line 814
    :goto_e
    cmp-long v10, v8, v16

    .line 815
    .line 816
    if-eqz v10, :cond_13

    .line 817
    .line 818
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    shr-int/lit8 v10, v10, 0x3

    .line 823
    .line 824
    add-int/2addr v10, v3

    .line 825
    and-int/2addr v10, v5

    .line 826
    iget-object v11, v0, Lafp;->b:[J

    .line 827
    .line 828
    aget-wide v11, v11, v10

    .line 829
    .line 830
    cmp-long v11, v11, v1

    .line 831
    .line 832
    if-nez v11, :cond_12

    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_12
    sub-long v10, v8, v23

    .line 836
    .line 837
    and-long/2addr v8, v10

    .line 838
    goto :goto_e

    .line 839
    :cond_13
    not-long v8, v6

    .line 840
    shl-long v8, v8, p1

    .line 841
    .line 842
    and-long/2addr v6, v8

    .line 843
    and-long v6, v6, v34

    .line 844
    .line 845
    cmp-long v6, v6, v16

    .line 846
    .line 847
    if-eqz v6, :cond_15

    .line 848
    .line 849
    const/4 v10, -0x1

    .line 850
    :goto_f
    if-ltz v10, :cond_14

    .line 851
    .line 852
    iget v1, v0, Lafp;->d:I

    .line 853
    .line 854
    const/16 v38, 0x1

    .line 855
    .line 856
    add-int/lit8 v1, v1, -0x1

    .line 857
    .line 858
    iput v1, v0, Lafp;->d:I

    .line 859
    .line 860
    iget-object v1, v0, Lafp;->a:[J

    .line 861
    .line 862
    iget v0, v0, Lafp;->c:I

    .line 863
    .line 864
    shr-int/lit8 v2, v10, 0x3

    .line 865
    .line 866
    and-int/lit8 v3, v10, 0x7

    .line 867
    .line 868
    shl-int/lit8 v3, v3, 0x3

    .line 869
    .line 870
    aget-wide v4, v1, v2

    .line 871
    .line 872
    shl-long v6, v28, v3

    .line 873
    .line 874
    not-long v6, v6

    .line 875
    and-long/2addr v4, v6

    .line 876
    shl-long v6, v20, v3

    .line 877
    .line 878
    or-long v3, v4, v6

    .line 879
    .line 880
    aput-wide v3, v1, v2

    .line 881
    .line 882
    add-int/lit8 v10, v10, -0x7

    .line 883
    .line 884
    and-int v2, v10, v0

    .line 885
    .line 886
    and-int/lit8 v0, v0, 0x7

    .line 887
    .line 888
    add-int/2addr v2, v0

    .line 889
    shr-int/lit8 v0, v2, 0x3

    .line 890
    .line 891
    aput-wide v3, v1, v0

    .line 892
    .line 893
    const/16 v38, 0x1

    .line 894
    .line 895
    return v38

    .line 896
    :cond_14
    const/16 v38, 0x1

    .line 897
    .line 898
    goto :goto_10

    .line 899
    :cond_15
    const/16 v38, 0x1

    .line 900
    .line 901
    add-int/lit8 v22, v22, 0x8

    .line 902
    .line 903
    add-int v3, v3, v22

    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :cond_16
    return v22

    .line 908
    :cond_17
    :goto_10
    return v38
.end method

.method public final moveFocus-3ESFkO8(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/d;->g(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
