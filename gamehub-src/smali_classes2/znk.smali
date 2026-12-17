.class public Lznk;
.super Lo730;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lznk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lznk;

    .line 2
    .line 3
    invoke-direct {v0}, Lznk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lznk;->a:Lznk;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(ILyok;)Lwnk;
    .locals 2

    .line 1
    invoke-static {p0}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lyok;->C()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Llok;->a:Llok;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lq3h;->z(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Luok;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyok;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Luok;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lyok;->F()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Luok;

    .line 58
    .line 59
    new-instance v0, Llll;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Llll;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Luok;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p0, Luok;

    .line 69
    .line 70
    invoke-virtual {p1}, Lyok;->F()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Luok;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Lyok;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lznk;->d(Lyok;)Lwnk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Lnpk;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwnk;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lznk;->f(Lwnk;Lnpk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lyok;)Lwnk;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lyok;->M()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnu60;->D(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lyok;->b()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnok;

    .line 21
    .line 22
    invoke-direct {v0}, Lnok;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lyok;->a()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Link;

    .line 30
    .line 31
    invoke-direct {v0}, Link;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {p0, p1}, Lznk;->e(ILyok;)Lwnk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lyok;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    instance-of v3, v0, Lnok;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lyok;->y()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v3, v2

    .line 62
    :goto_2
    invoke-virtual {p1}, Lyok;->M()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lnu60;->D(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    if-eq v5, v1, :cond_5

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {p1}, Lyok;->b()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lnok;

    .line 80
    .line 81
    invoke-direct {v5}, Lnok;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {p1}, Lyok;->a()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Link;

    .line 89
    .line 90
    invoke-direct {v5}, Link;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_3
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/4 v6, 0x0

    .line 98
    :goto_4
    if-nez v5, :cond_8

    .line 99
    .line 100
    invoke-static {v4, p1}, Lznk;->e(ILyok;)Lwnk;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_8
    instance-of v4, v0, Link;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Link;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Link;->m(Lwnk;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move-object v4, v0

    .line 116
    check-cast v4, Lnok;

    .line 117
    .line 118
    invoke-virtual {v4, v3, v5}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_a
    instance-of v3, v0, Link;

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    invoke-virtual {p1}, Lyok;->g()V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    invoke-virtual {p1}, Lyok;->i()V

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lwnk;

    .line 151
    .line 152
    goto :goto_1
.end method

.method public final f(Lwnk;Lnpk;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    instance-of v0, p1, Llok;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Luok;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lwnk;->i()Luok;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Luok;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v0, p1, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Luok;->k()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Lnpk;->B(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Luok;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p0}, Lnpk;->E(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Luok;->l()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2, p0}, Lnpk;->C(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    instance-of v0, p1, Link;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2}, Lnpk;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lwnk;->g()Link;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Link;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lwnk;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p2}, Lznk;->f(Lwnk;Lnpk;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p2}, Lnpk;->g()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    instance-of v0, p1, Lnok;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2}, Lnpk;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lwnk;->h()Lnok;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lnok;->a:Latm;

    .line 100
    .line 101
    invoke-virtual {p1}, Latm;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lysm;

    .line 106
    .line 107
    invoke-virtual {p1}, Lysm;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    move-object v0, p1

    .line 112
    check-cast v0, Lxsm;

    .line 113
    .line 114
    invoke-virtual {v0}, Lxsm;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Lxsm;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxsm;->a()Lzsm;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Lnpk;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lwnk;

    .line 141
    .line 142
    invoke-virtual {p0, v0, p2}, Lznk;->f(Lwnk;Lnpk;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p2}, Lnpk;->i()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    const-string p0, "Couldn\'t write "

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, p0}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    :goto_2
    invoke-virtual {p2}, Lnpk;->m()Lnpk;

    .line 161
    .line 162
    .line 163
    return-void
.end method
