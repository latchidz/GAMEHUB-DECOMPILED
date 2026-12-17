.class public final Lcom/haima/hmcp/fastjson/serializer/m;
.super Lcom/haima/hmcp/fastjson/serializer/h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/haima/hmcp/business/w;


# virtual methods
.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/h;->b(Lcom/haima/hmcp/business/h;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/fastjson/serializer/m;->d(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/r;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/m;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    instance-of p0, p2, Ljava/util/Date;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Ljava/util/Date;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/business/h;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/m;->l:Lcom/haima/hmcp/business/w;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/serializer/h;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object v2, v3, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/haima/hmcp/business/w;

    .line 56
    .line 57
    const/16 v6, 0x15

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v5, v6, v7}, Lcom/haima/hmcp/business/w;-><init>(BZ)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v5, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v5, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v5, p0, Lcom/haima/hmcp/fastjson/serializer/m;->l:Lcom/haima/hmcp/business/w;

    .line 68
    .line 69
    move-object v2, v5

    .line 70
    :cond_3
    iget-object v4, v2, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Class;

    .line 73
    .line 74
    iget v10, v3, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 75
    .line 76
    if-nez p2, :cond_8

    .line 77
    .line 78
    iget-boolean p2, p0, Lcom/haima/hmcp/fastjson/serializer/m;->g:Z

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const-class p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    const/16 p0, 0x30

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-boolean p2, p0, Lcom/haima/hmcp/fastjson/serializer/m;->h:Z

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const-class p2, Ljava/lang/String;

    .line 101
    .line 102
    if-ne p2, v4, :cond_5

    .line 103
    .line 104
    const-string p0, "\"\""

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-boolean p2, p0, Lcom/haima/hmcp/fastjson/serializer/m;->i:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    const-class p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-ne p2, v4, :cond_6

    .line 117
    .line 118
    const-string p0, "false"

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    iget-boolean p0, p0, Lcom/haima/hmcp/fastjson/serializer/m;->j:Z

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    const-class p0, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    const-string p0, "[]"

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object p0, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    check-cast v5, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 146
    .line 147
    iget-object v8, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v6, p1

    .line 152
    invoke-interface/range {v5 .. v10}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    move-object v6, p1

    .line 157
    iget-boolean p0, p0, Lcom/haima/hmcp/fastjson/serializer/m;->k:Z

    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    if-ne p0, p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Enum;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v4, :cond_a

    .line 183
    .line 184
    iget-object p0, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    check-cast v5, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 188
    .line 189
    iget-object v8, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v3, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 192
    .line 193
    move-object v7, p2

    .line 194
    invoke-interface/range {v5 .. v10}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    move-object v7, p2

    .line 199
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v8, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, v3, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 206
    .line 207
    invoke-interface/range {v5 .. v10}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
