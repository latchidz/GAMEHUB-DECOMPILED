.class public final Lzhw;
.super Lqa30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lcfk;

.field public static final d:Lcfk;


# instance fields
.field public final b:Lqc00;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lva30;->b:Lva30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Ldfk;->c:Ldfk;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x3d

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v4 .. v9}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lzhw;->c:Lcfk;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Ldfk;->b:Ldfk;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x3d

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lzhw;->d:Lcfk;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lefx;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqc00;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lqc00;-><init>(Lefx;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzhw;->b:Lqc00;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Lm6l;)Lka30;
    .locals 7

    .line 1
    new-instance v0, Lgh00;

    .line 2
    .line 3
    new-instance v1, Lcfk;

    .line 4
    .line 5
    sget-object v2, Lva30;->b:Lva30;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x3e

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcfk;-><init>(Lva30;ZZLjava/util/Set;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lzhw;->h(Lm6l;Lcfk;)Lm6l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lgh00;-><init>(Lm6l;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lnyz;Lb9p;Lcfk;)Lkotlin/Pair;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lg930;->getParameters()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p1}, Ls4l;->z(Lm6l;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lm6l;->p()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lka30;

    .line 38
    .line 39
    new-instance v0, Lgh00;

    .line 40
    .line 41
    invoke-virtual {p2}, Lka30;->a()Lr250;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lka30;->b()Lm6l;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, p3}, Lzhw;->h(Lm6l;Lcfk;)Lm6l;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0, v1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lm6l;->q()La930;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lm6l;->u()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p2, p3, p0, p1}, Ldnn;->Q(La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-static {p1}, Lxfp;->A(Lm6l;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object p0, Lemc;->n:Lemc;

    .line 93
    .line 94
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    invoke-virtual {p2, p0}, Lb9p;->n(Lqa30;)Laeo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lm6l;->q()La930;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p2}, Lme5;->h()Lg930;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Lme5;->h()Lg930;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Lg930;->getParameters()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lca30;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lzhw;->b:Lqc00;

    .line 178
    .line 179
    invoke-virtual {v6, v5, p3}, Lqc00;->j(Lca30;Lcfk;)Lm6l;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v5, p3, v6, v7}, Lefx;->b(Lca30;Lcfk;Lqc00;Lm6l;)Lka30;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    invoke-virtual {p1}, Lm6l;->u()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    new-instance v5, Lkaa;

    .line 196
    .line 197
    invoke-direct {v5, p2, p0, p1, p3}, Lkaa;-><init>(Lb9p;Lzhw;Lnyz;Lcfk;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v0 .. v5}, Ldnn;->S(La930;Lg930;Ljava/util/List;ZLaeo;Lkotlin/jvm/functions/Function1;)Lnyz;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

.method public final h(Lm6l;Lcfk;)Lm6l;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lca30;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lca30;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x3b

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lzhw;->b:Lqc00;

    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lqc00;->j(Lca30;Lcfk;)Lm6l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v1}, Lzhw;->h(Lm6l;Lcfk;)Lm6l;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    instance-of p2, v0, Lb9p;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Llf60;->c0(Lm6l;)Lnyz;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Lg930;->n()Lme5;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of v2, p2, Lb9p;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Llf60;->I(Lm6l;)Lnyz;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v0, Lb9p;

    .line 66
    .line 67
    sget-object v2, Lzhw;->c:Lcfk;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0, v2}, Lzhw;->g(Lnyz;Lb9p;Lcfk;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lnyz;

    .line 78
    .line 79
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p1}, Llf60;->c0(Lm6l;)Lnyz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p2, Lb9p;

    .line 94
    .line 95
    sget-object v2, Lzhw;->d:Lcfk;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v2}, Lzhw;->g(Lnyz;Lb9p;Lcfk;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lnyz;

    .line 106
    .line 107
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v1, p1}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    :goto_0
    new-instance p0, Laiw;

    .line 128
    .line 129
    invoke-direct {p0, v1, p1}, Laiw;-><init>(Lnyz;Lnyz;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_3
    const-string p0, "\" while for lower it\'s \""

    .line 134
    .line 135
    const/16 p1, 0x22

    .line 136
    .line 137
    const-string v2, "For some reason declaration for upper bound is not a class but \""

    .line 138
    .line 139
    invoke-static {v2, p2, p0, v0, p1}, Lvp4;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    const-string p0, "Unexpected declaration kind: "

    .line 144
    .line 145
    invoke-static {v0, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method
