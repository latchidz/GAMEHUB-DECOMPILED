.class public final Lw8p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La30;

.field public b:Llfp;

.field public c:Llfp;

.field public d:Llfp;

.field public e:Llfp;

.field public f:Z


# direct methods
.method public constructor <init>(La30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8p;->a:La30;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroidx/compose/ui/Modifier$Node;Ladv;)V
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
    :goto_0
    iget p0, v0, Ljgp;->c:I

    .line 45
    .line 46
    if-eqz p0, :cond_b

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
    and-int/lit8 v2, v2, 0x20

    .line 59
    .line 60
    if-eqz v2, :cond_a

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    :goto_1
    if-eqz v2, :cond_a

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 72
    .line 73
    and-int/lit8 v3, v3, 0x20

    .line 74
    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v4, v2

    .line 79
    move-object v5, v3

    .line 80
    :goto_2
    if-eqz v4, :cond_9

    .line 81
    .line 82
    instance-of v6, v4, Lx8p;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    check-cast v4, Lx8p;

    .line 87
    .line 88
    invoke-interface {v4}, Lx8p;->m()Lpp60;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, p1}, Lpp60;->p(Ladv;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 100
    .line 101
    and-int/lit8 v6, v6, 0x20

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    move-object v6, v4

    .line 110
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 111
    .line 112
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_3
    const/4 v8, 0x1

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 119
    .line 120
    and-int/lit8 v9, v9, 0x20

    .line 121
    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    if-ne v7, v8, :cond_3

    .line 127
    .line 128
    move-object v4, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    if-nez v5, :cond_4

    .line 131
    .line 132
    new-instance v5, Ljgp;

    .line 133
    .line 134
    new-array v8, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 135
    .line 136
    invoke-direct {v5, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v3

    .line 145
    :cond_5
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-ne v7, v8, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw8p;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lw8p;->f:Z

    .line 7
    .line 8
    new-instance v0, Lhhn;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lw8p;->a:La30;

    .line 16
    .line 17
    iget-object p0, p0, La30;->q0:Llfp;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llfp;->e(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
