.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/o;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/i;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static f(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v4, v1

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_3

    .line 13
    .line 14
    aget-object v7, p2, v3

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    array-length v8, v8

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    move-object v6, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    array-length v8, v8

    .line 30
    const-class v9, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-ne v8, v10, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    aget-object v8, v8, v2

    .line 40
    .line 41
    if-ne v8, v9, :cond_1

    .line 42
    .line 43
    move-object v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    array-length v8, v8

    .line 50
    const/4 v11, 0x2

    .line 51
    if-ne v8, v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    aget-object v8, v8, v2

    .line 58
    .line 59
    if-ne v8, v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aget-object v8, v8, v10

    .line 66
    .line 67
    const-class v9, Ljava/lang/Throwable;

    .line 68
    .line 69
    if-ne v8, v9, :cond_2

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-eqz v4, :cond_4

    .line 76
    .line 77
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Throwable;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    if-eqz v5, :cond_5

    .line 89
    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Throwable;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Throwable;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-byte v3, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const-string v5, "syntax error"

    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-byte v0, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v3, 0xc

    .line 26
    .line 27
    if-ne v0, v3, :cond_10

    .line 28
    .line 29
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    .line 31
    instance-of v0, p2, Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Class;

    .line 36
    .line 37
    const-class v0, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p2, v1

    .line 47
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    move-object v4, v3

    .line 54
    move-object v6, v4

    .line 55
    :cond_3
    :goto_2
    iget-object v7, p1, Lcom/haima/hmcp/fastjson/parser/b;->a:Lcom/haima/hmcp/countly/i;

    .line 56
    .line 57
    invoke-virtual {p3, v7}, Lcom/haima/hmcp/fastjson/parser/d;->u(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v8, 0xd

    .line 62
    .line 63
    const/16 v9, 0x10

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    iget v10, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 68
    .line 69
    if-ne v10, v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {p3, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_4
    if-ne v10, v9, :cond_5

    .line 77
    .line 78
    sget-object v10, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 79
    .line 80
    iget v11, p3, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 81
    .line 82
    invoke-static {v11, v10}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 90
    .line 91
    .line 92
    sget v10, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 93
    .line 94
    const-string v10, "@type"

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, 0x4

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    iget p2, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 104
    .line 105
    if-ne p2, v11, :cond_6

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p3, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7
    const-string v10, "message"

    .line 124
    .line 125
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_a

    .line 130
    .line 131
    iget v4, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 132
    .line 133
    if-ne v4, v2, :cond_8

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    if-ne v4, v11, :cond_9

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_3
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_a
    const-string v10, "cause"

    .line 152
    .line 153
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_b

    .line 158
    .line 159
    invoke-virtual {p0, p1, v1, v10}, Lcom/haima/hmcp/fastjson/parser/deserializer/o;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Throwable;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    const-string v10, "stackTrace"

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_c

    .line 173
    .line 174
    const-class v6, [Ljava/lang/StackTraceElement;

    .line 175
    .line 176
    invoke-virtual {p1, v6}, Lcom/haima/hmcp/fastjson/parser/b;->p(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :goto_4
    iget v7, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 191
    .line 192
    if-ne v7, v8, :cond_3

    .line 193
    .line 194
    invoke-virtual {p3, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 195
    .line 196
    .line 197
    :goto_5
    if-nez p2, :cond_d

    .line 198
    .line 199
    new-instance p0, Ljava/lang/Exception;

    .line 200
    .line 201
    invoke-direct {p0, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    :try_start_0
    invoke-static {v4, v3, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/o;->f(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-nez p0, :cond_e

    .line 210
    .line 211
    new-instance p0, Ljava/lang/Exception;

    .line 212
    .line 213
    invoke-direct {p0, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    :cond_e
    :goto_6
    if-eqz v6, :cond_f

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 219
    .line 220
    .line 221
    :cond_f
    return-object p0

    .line 222
    :catch_0
    move-exception p0

    .line 223
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 224
    .line 225
    const-string p2, "create instance error"

    .line 226
    .line 227
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_10
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1
.end method
