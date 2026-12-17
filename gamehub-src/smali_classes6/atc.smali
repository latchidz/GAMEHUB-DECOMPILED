.class public final Latc;
.super Lf0;


# instance fields
.field public a:Ljava/util/Hashtable;

.field public b:Ljava/util/Vector;


# direct methods
.method public static j(Lx;)Latc;
    .locals 9

    .line 1
    instance-of v0, p0, Latc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Latc;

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
    new-instance v1, Latc;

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
    new-instance v2, Ljava/util/Hashtable;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Latc;->a:Ljava/util/Hashtable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/Vector;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Latc;->b:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lbsc;->d:Li0;

    .line 49
    .line 50
    instance-of v3, v2, Lbsc;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Lbsc;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance v3, Lbsc;

    .line 60
    .line 61
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lp0;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x2

    .line 75
    if-ne v4, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lp0;->z(I)Lx;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lbsc;->a:Li0;

    .line 86
    .line 87
    iput-boolean v6, v3, Lbsc;->b:Z

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Lp0;->z(I)Lx;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v3, Lbsc;->c:Lj0;

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v2}, Lp0;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v8, 0x3

    .line 106
    if-ne v4, v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lp0;->z(I)Lx;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lbsc;->a:Li0;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lp0;->z(I)Lx;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lv;->v(Lx;)Lv;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lv;->w()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput-boolean v4, v3, Lbsc;->b:Z

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lp0;->z(I)Lx;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "Bad sequence size: "

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    move-object v2, v0

    .line 153
    :goto_2
    iget-object v3, v1, Latc;->a:Ljava/util/Hashtable;

    .line 154
    .line 155
    iget-object v4, v2, Lbsc;->a:Li0;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const-string v3, "org.bouncycastle.x509.ignore_repeated_extensions"

    .line 164
    .line 165
    invoke-static {v3}, La9v;->b(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const-string p0, "repeated extension found: "

    .line 173
    .line 174
    invoke-static {p0, v4}, Le9b;->j(Ljava/lang/String;Li0;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_6
    :goto_3
    iget-object v3, v1, Latc;->a:Ljava/util/Hashtable;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Latc;->b:Ljava/util/Vector;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-object v1

    .line 195
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    iget-object v1, p0, Latc;->b:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v2}, Ly;-><init>(BI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Li0;

    .line 28
    .line 29
    iget-object v3, p0, Latc;->a:Ljava/util/Hashtable;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbsc;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lsl9;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lsl9;->c:I

    .line 48
    .line 49
    return-object p0
.end method

.method public final i(Li0;)Lbsc;
    .locals 0

    .line 1
    iget-object p0, p0, Latc;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbsc;

    .line 8
    .line 9
    return-object p0
.end method
