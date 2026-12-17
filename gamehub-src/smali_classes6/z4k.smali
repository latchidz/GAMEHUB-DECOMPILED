.class public final Lz4k;
.super Lf0;


# instance fields
.field public a:Lnya;

.field public b:Z

.field public c:Z

.field public d:Lokw;

.field public e:Z

.field public f:Z

.field public g:Lp0;


# direct methods
.method public static i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    const-string p2, ":"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Ljava/lang/Object;)Lz4k;
    .locals 8

    .line 1
    instance-of v0, p0, Lz4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lz4k;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    new-instance v1, Lz4k;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lz4k;->g:Lp0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eq v3, v4, :cond_7

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v5, v4, Lt0;->c:I

    .line 39
    .line 40
    if-eqz v5, :cond_6

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    sget-object v7, Lv;->b:Ls;

    .line 44
    .line 45
    if-eq v5, v6, :cond_5

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-eq v5, v6, :cond_4

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 67
    .line 68
    .line 69
    check-cast v4, Lv;

    .line 70
    .line 71
    invoke-virtual {v4}, Lv;->w()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput-boolean v4, v1, Lz4k;->f:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p0, "unknown tag in IssuingDistributionPoint"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 92
    .line 93
    .line 94
    check-cast v4, Lv;

    .line 95
    .line 96
    invoke-virtual {v4}, Lv;->w()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput-boolean v4, v1, Lz4k;->e:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v5, Lokw;

    .line 104
    .line 105
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lt;->b:Ls;

    .line 109
    .line 110
    invoke-virtual {v4, v2, v6}, Lt0;->v(ZLv0;)Lm0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v6, v4}, Lv0;->C1(Lm0;)V

    .line 115
    .line 116
    .line 117
    check-cast v4, Lt;

    .line 118
    .line 119
    invoke-direct {v5, v4}, Lokw;-><init>(Lt;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, v1, Lz4k;->d:Lokw;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Lv;

    .line 136
    .line 137
    invoke-virtual {v4}, Lv;->w()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput-boolean v4, v1, Lz4k;->c:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 152
    .line 153
    .line 154
    check-cast v4, Lv;

    .line 155
    .line 156
    invoke-virtual {v4}, Lv;->w()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput-boolean v4, v1, Lz4k;->b:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v4}, Lnya;->j(Lt0;)Lnya;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v1, Lz4k;->a:Lnya;

    .line 168
    .line 169
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    return-object v1

    .line 174
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4k;->g:Lp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lnn10;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "IssuingDistributionPoint: ["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lz4k;->a:Lnya;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "distributionPoint"

    .line 21
    .line 22
    invoke-virtual {v2}, Lnya;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v0, v3, v2}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v2, p0, Lz4k;->b:Z

    .line 30
    .line 31
    const-string v3, "false"

    .line 32
    .line 33
    const-string v4, "true"

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    const-string v5, "onlyContainsUserCerts"

    .line 43
    .line 44
    invoke-static {v1, v0, v5, v2}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean v2, p0, Lz4k;->c:Z

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v3

    .line 56
    :goto_1
    const-string v5, "onlyContainsCACerts"

    .line 57
    .line 58
    invoke-static {v1, v0, v5, v2}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v2, p0, Lz4k;->d:Lokw;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const-string v5, "onlySomeReasons"

    .line 66
    .line 67
    invoke-virtual {v2}, Lt;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v0, v5, v2}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-boolean v2, p0, Lz4k;->f:Z

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v2, v3

    .line 83
    :goto_2
    const-string v5, "onlyContainsAttributeCerts"

    .line 84
    .line 85
    invoke-static {v1, v0, v5, v2}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    iget-boolean p0, p0, Lz4k;->e:Z

    .line 89
    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    move-object v3, v4

    .line 95
    :cond_8
    const-string p0, "indirectCRL"

    .line 96
    .line 97
    invoke-static {v1, v0, p0, v3}, Lz4k;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    const-string p0, "]"

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
