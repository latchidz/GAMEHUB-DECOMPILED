.class public final Lilp;
.super Lf0;


# instance fields
.field public a:[Lyzg;

.field public b:[Lyzg;


# direct methods
.method public static i(Lp0;)[Lyzg;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lp0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lyzg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-eq v3, v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget v5, Lyzg;->d:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    instance-of v6, v4, Lyzg;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lyzg;

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    new-instance v6, Lyzg;

    .line 32
    .line 33
    invoke-static {v4}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lp0;->z(I)Lx;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lwzg;->i(Ljava/lang/Object;)Lwzg;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, v6, Lyzg;->a:Lwzg;

    .line 49
    .line 50
    invoke-virtual {v4}, Lp0;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v7, v8, :cond_2

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    sget-object v10, Ld0;->c:Ls;

    .line 59
    .line 60
    if-eq v7, v9, :cond_6

    .line 61
    .line 62
    const/4 v11, 0x3

    .line 63
    if-ne v7, v11, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4, v8}, Lp0;->z(I)Lx;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v11, v7, Lt0;->c:I

    .line 74
    .line 75
    if-nez v11, :cond_4

    .line 76
    .line 77
    invoke-static {v7}, Lug60;->g(Lt0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v10, v7}, Lv0;->C1(Lm0;)V

    .line 85
    .line 86
    .line 87
    check-cast v7, Ld0;

    .line 88
    .line 89
    iput-object v7, v6, Lyzg;->b:Ld0;

    .line 90
    .line 91
    invoke-virtual {v4, v9}, Lp0;->z(I)Lx;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v7, v4, Lt0;->c:I

    .line 100
    .line 101
    if-ne v7, v8, :cond_3

    .line 102
    .line 103
    :goto_1
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v10, v4}, Lv0;->C1(Lm0;)V

    .line 111
    .line 112
    .line 113
    check-cast v4, Ld0;

    .line 114
    .line 115
    iput-object v4, v6, Lyzg;->c:Ld0;

    .line 116
    .line 117
    :cond_2
    :goto_2
    move-object v5, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-string p0, "Bad tag number for \'maximum\': "

    .line 120
    .line 121
    iget v0, v4, Lt0;->c:I

    .line 122
    .line 123
    invoke-static {v0, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_4
    const-string p0, "Bad tag number for \'minimum\': "

    .line 128
    .line 129
    iget v0, v7, Lt0;->c:I

    .line 130
    .line 131
    invoke-static {v0, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v0, "Bad sequence size: "

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_6
    invoke-virtual {v4, v8}, Lp0;->z(I)Lx;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget v7, v4, Lt0;->c:I

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    if-ne v7, v8, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const-string p0, "Bad tag number: "

    .line 166
    .line 167
    iget v0, v4, Lt0;->c:I

    .line 168
    .line 169
    invoke-static {v0, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :cond_8
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v10, v4}, Lv0;->C1(Lm0;)V

    .line 181
    .line 182
    .line 183
    check-cast v4, Ld0;

    .line 184
    .line 185
    iput-object v4, v6, Lyzg;->b:Ld0;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    aput-object v5, v1, v3

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_9
    return-object v1
.end method

.method public static j(Lp0;)Lilp;
    .locals 6

    .line 1
    new-instance v0, Lilp;

    .line 2
    .line 3
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v1, Lt0;->c:I

    .line 29
    .line 30
    sget-object v3, Lp0;->b:Ls;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v2, v5, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lug60;->g(Lt0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Lt0;->v(ZLv0;)Lm0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Lv0;->C1(Lm0;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lp0;

    .line 49
    .line 50
    invoke-static {v1}, Lilp;->i(Lp0;)[Lyzg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lilp;->b:[Lyzg;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "Unknown tag encountered: "

    .line 58
    .line 59
    iget v0, v1, Lt0;->c:I

    .line 60
    .line 61
    invoke-static {v0, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-static {v1}, Lug60;->g(Lt0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v3}, Lt0;->v(ZLv0;)Lm0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Lv0;->C1(Lm0;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lp0;

    .line 77
    .line 78
    invoke-static {v1}, Lilp;->i(Lp0;)[Lyzg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lilp;->a:[Lyzg;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 6

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lilp;->a:[Lyzg;

    .line 9
    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lvl9;

    .line 15
    .line 16
    new-instance v5, Lsl9;

    .line 17
    .line 18
    invoke-direct {v5, v1}, Lsl9;-><init>([Lx;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v4, v2, v3, v1, v5}, Lt0;-><init>(IIILx;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lilp;->b:[Lyzg;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lvl9;

    .line 33
    .line 34
    new-instance v4, Lsl9;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lsl9;-><init>([Lx;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-direct {v1, v2, v3, p0, v4}, Lt0;-><init>(IIILx;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p0, Lsl9;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lsl9;->c:I

    .line 53
    .line 54
    return-object p0
.end method
