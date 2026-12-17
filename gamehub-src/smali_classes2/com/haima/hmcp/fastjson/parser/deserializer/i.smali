.class public Lcom/haima/hmcp/fastjson/parser/deserializer/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Class;

.field public final e:Luhf;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->a:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->d:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {p3, p2}, Luhf;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Luhf;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->e:Luhf;

    .line 32
    .line 33
    iget-object p3, p3, Luhf;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/parser/f;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/a;

    .line 60
    .line 61
    iget-boolean v3, p1, Lcom/haima/hmcp/fastjson/parser/f;->c:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getModifiers()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-class v6, Ljava/lang/Object;

    .line 84
    .line 85
    if-eq v5, v6, :cond_2

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    :cond_2
    :goto_1
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 90
    .line 91
    const-class v6, Ljava/lang/Class;

    .line 92
    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v5, v2, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a:Lcom/haima/hmcp/fastjson/util/b;

    .line 101
    .line 102
    invoke-virtual {v5, p2}, Lcom/haima/hmcp/fastjson/util/b;->b(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v4, v3

    .line 110
    :goto_2
    if-nez v4, :cond_5

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/haima/hmcp/fastjson/parser/f;->a(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->j(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    invoke-static {p1, v0}, Lcom/haima/hmcp/fastjson/parser/f;->a(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_3
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->a:Ljava/util/IdentityHashMap;

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->e:Luhf;

    .line 138
    .line 139
    iget-object p1, p1, Luhf;->h:Ljava/io/Serializable;

    .line 140
    .line 141
    check-cast p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/haima/hmcp/fastjson/util/d;

    .line 158
    .line 159
    iget-object p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->a:Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p3, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 172
    .line 173
    iget-object p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string v2, "syntax error, expect {, actual "

    .line 10
    .line 11
    iget-object v7, v1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 12
    .line 13
    iget v3, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_0
    iget-object v10, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 27
    .line 28
    const/16 v11, 0xd

    .line 29
    .line 30
    if-ne v3, v11, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v4, v1

    .line 45
    move-object v2, v8

    .line 46
    goto/16 :goto_13

    .line 47
    .line 48
    :cond_1
    const/16 v5, 0xe

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    iget-object v13, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->e:Luhf;

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-ne v3, v5, :cond_4

    .line 55
    .line 56
    :try_start_1
    iget v3, v13, Luhf;->b:I

    .line 57
    .line 58
    sget-object v5, Lcom/haima/hmcp/fastjson/parser/c;->m:Lcom/haima/hmcp/fastjson/parser/c;

    .line 59
    .line 60
    invoke-static {v3, v5}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iget v3, v7, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 67
    .line 68
    iget v5, v5, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 69
    .line 70
    and-int/2addr v3, v5

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move v3, v14

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v12

    .line 76
    :goto_0
    if-eqz v3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->d(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :try_start_2
    iget v3, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 87
    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    if-eq v3, v5, :cond_6

    .line 91
    .line 92
    if-eq v3, v9, :cond_6

    .line 93
    .line 94
    :try_start_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v2, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 100
    .line 101
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string v2, ", pos "

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    iget v2, v7, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    instance-of v2, v6, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const-string v2, ", fieldName "

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :cond_6
    :try_start_4
    iget-byte v2, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    if-ne v2, v3, :cond_7

    .line 144
    .line 145
    :try_start_5
    iput-byte v12, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    .line 147
    :cond_7
    move-object v2, v8

    .line 148
    move-object v3, v2

    .line 149
    move-object v5, v3

    .line 150
    :goto_1
    :try_start_6
    iget-object v15, v1, Lcom/haima/hmcp/fastjson/parser/b;->a:Lcom/haima/hmcp/countly/i;

    .line 151
    .line 152
    invoke-virtual {v7, v15}, Lcom/haima/hmcp/fastjson/parser/d;->u(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-nez v15, :cond_9

    .line 157
    .line 158
    iget v12, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 159
    .line 160
    if-ne v12, v11, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :goto_2
    move-object v4, v1

    .line 169
    :goto_3
    move-object v8, v5

    .line 170
    goto/16 :goto_13

    .line 171
    .line 172
    :cond_8
    if-ne v12, v9, :cond_9

    .line 173
    .line 174
    sget-object v12, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 175
    .line 176
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_9
    const-string v12, "$ref"

    .line 185
    .line 186
    const/4 v8, 0x4

    .line 187
    if-ne v12, v15, :cond_13

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 190
    .line 191
    .line 192
    iget v0, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 193
    .line 194
    if-ne v0, v8, :cond_12

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, "@"

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    iget-object v0, v10, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v8, v0

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    const-string v3, ".."

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    iget-object v3, v10, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lcom/haima/hmcp/utils/ping/a;

    .line 223
    .line 224
    iget-object v4, v3, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    :goto_4
    move-object v2, v4

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    new-instance v4, Lcom/haima/hmcp/fastjson/parser/a;

    .line 231
    .line 232
    invoke-direct {v4, v3, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 236
    .line 237
    .line 238
    iput-byte v14, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 239
    .line 240
    :goto_5
    move-object v8, v2

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const-string v3, "$"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    move-object v3, v10

    .line 251
    :goto_6
    iget-object v4, v3, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lcom/haima/hmcp/utils/ping/a;

    .line 254
    .line 255
    if-eqz v4, :cond_d

    .line 256
    .line 257
    move-object v3, v4

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    iget-object v4, v3, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz v4, :cond_e

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    new-instance v4, Lcom/haima/hmcp/fastjson/parser/a;

    .line 265
    .line 266
    invoke-direct {v4, v3, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 270
    .line 271
    .line 272
    iput-byte v14, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_f
    new-instance v3, Lcom/haima/hmcp/fastjson/parser/a;

    .line 276
    .line 277
    invoke-direct {v3, v10, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 281
    .line 282
    .line 283
    iput-byte v14, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_7
    :try_start_7
    invoke-virtual {v7, v11}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 287
    .line 288
    .line 289
    iget v0, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 290
    .line 291
    if-ne v0, v11, :cond_11

    .line 292
    .line 293
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v10, v8, v6}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 297
    .line 298
    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    iput-object v8, v5, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 302
    .line 303
    :cond_10
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 304
    .line 305
    .line 306
    return-object v8

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object v4, v1

    .line 309
    :goto_8
    move-object v2, v8

    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_11
    :try_start_8
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 313
    .line 314
    const-string v2, "illegal ref"

    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 320
    :cond_12
    :try_start_9
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v4, "illegal ref, "

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget v4, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 333
    .line 334
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 349
    :cond_13
    :try_start_a
    sget v12, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 350
    .line 351
    const-string v12, "@type"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 352
    .line 353
    if-ne v12, v15, :cond_18

    .line 354
    .line 355
    :try_start_b
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 356
    .line 357
    .line 358
    iget v12, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 359
    .line 360
    if-ne v12, v8, :cond_17

    .line 361
    .line 362
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 367
    .line 368
    .line 369
    instance-of v12, v4, Ljava/lang/Class;

    .line 370
    .line 371
    if-eqz v12, :cond_15

    .line 372
    .line 373
    move-object v12, v4

    .line 374
    check-cast v12, Ljava/lang/Class;

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_15

    .line 385
    .line 386
    iget v8, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 387
    .line 388
    if-ne v8, v11, :cond_14

    .line 389
    .line 390
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 391
    .line 392
    .line 393
    :goto_9
    move-object v4, v1

    .line 394
    goto/16 :goto_e

    .line 395
    .line 396
    :cond_14
    :goto_a
    const/4 v8, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_15
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v3, v1, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v3, v1, v0, v6}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 414
    if-eqz v5, :cond_16

    .line 415
    .line 416
    iput-object v2, v5, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 417
    .line 418
    :cond_16
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_17
    :try_start_c
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 423
    .line 424
    const-string v3, "syntax error"

    .line 425
    .line 426
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_18
    if-nez v2, :cond_1a

    .line 431
    .line 432
    if-nez v3, :cond_1a

    .line 433
    .line 434
    invoke-virtual/range {p0 .. p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v2, :cond_19

    .line 439
    .line 440
    new-instance v3, Ljava/util/HashMap;

    .line 441
    .line 442
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->b:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 449
    .line 450
    .line 451
    :cond_19
    invoke-virtual {v1, v10, v2, v6}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 452
    .line 453
    .line 454
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 455
    :cond_1a
    move-object v8, v5

    .line 456
    move-object v5, v3

    .line 457
    move-object v3, v2

    .line 458
    move-object v2, v15

    .line 459
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->e(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Z

    .line 460
    .line 461
    .line 462
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 463
    move-object v4, v1

    .line 464
    move-object v1, v3

    .line 465
    move-object v3, v5

    .line 466
    iget v0, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 467
    .line 468
    if-nez v2, :cond_1c

    .line 469
    .line 470
    if-ne v0, v11, :cond_1b

    .line 471
    .line 472
    :try_start_e
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :catchall_3
    move-exception v0

    .line 477
    :goto_b
    move-object v2, v1

    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :cond_1b
    :goto_c
    const/4 v12, 0x0

    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_1c
    if-ne v0, v9, :cond_1d

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_1d
    if-ne v0, v11, :cond_25

    .line 487
    .line 488
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 489
    .line 490
    .line 491
    :goto_d
    move-object v2, v1

    .line 492
    move-object v5, v8

    .line 493
    :goto_e
    if-nez v2, :cond_23

    .line 494
    .line 495
    if-nez v3, :cond_20

    .line 496
    .line 497
    :try_start_f
    invoke-virtual/range {p0 .. p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 501
    if-nez v5, :cond_1e

    .line 502
    .line 503
    :try_start_10
    invoke-virtual {v4, v10, v8, v6}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 504
    .line 505
    .line 506
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 507
    goto :goto_f

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :cond_1e
    :goto_f
    if-eqz v5, :cond_1f

    .line 512
    .line 513
    iput-object v8, v5, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 514
    .line 515
    :cond_1f
    invoke-virtual {v4, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 516
    .line 517
    .line 518
    return-object v8

    .line 519
    :catchall_5
    move-exception v0

    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :cond_20
    :try_start_11
    iget-object v0, v13, Luhf;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    new-array v6, v1, [Ljava/lang/Object;

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    :goto_10
    if-ge v12, v1, :cond_21

    .line 534
    .line 535
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lcom/haima/hmcp/fastjson/util/d;

    .line 540
    .line 541
    iget-object v7, v7, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    aput-object v7, v6, v12

    .line 548
    .line 549
    add-int/lit8 v12, v12, 0x1

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_21
    iget-object v0, v13, Luhf;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Ljava/lang/reflect/Constructor;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 555
    .line 556
    if-eqz v0, :cond_22

    .line 557
    .line 558
    :try_start_12
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 562
    goto :goto_11

    .line 563
    :catch_0
    move-exception v0

    .line 564
    :try_start_13
    new-instance v1, Lcom/haima/hmcp/fastjson/d;

    .line 565
    .line 566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v6, "create instance error, "

    .line 572
    .line 573
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v6, v13, Luhf;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :cond_22
    iget-object v0, v13, Luhf;->f:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Ljava/lang/reflect/Method;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 598
    .line 599
    if-eqz v0, :cond_23

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    :try_start_14
    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 606
    goto :goto_11

    .line 607
    :catch_1
    move-exception v0

    .line 608
    :try_start_15
    new-instance v1, Lcom/haima/hmcp/fastjson/d;

    .line 609
    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v6, "create factory method error, "

    .line 616
    .line 617
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-object v6, v13, Luhf;->f:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v6, Ljava/lang/reflect/Method;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 639
    :cond_23
    :goto_11
    if-eqz v5, :cond_24

    .line 640
    .line 641
    iput-object v2, v5, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 642
    .line 643
    :cond_24
    invoke-virtual {v4, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 644
    .line 645
    .line 646
    return-object v2

    .line 647
    :cond_25
    const/4 v12, 0x0

    .line 648
    const/16 v2, 0x12

    .line 649
    .line 650
    if-eq v0, v2, :cond_26

    .line 651
    .line 652
    if-eq v0, v14, :cond_26

    .line 653
    .line 654
    :goto_12
    move-object/from16 v0, p0

    .line 655
    .line 656
    move-object v2, v1

    .line 657
    move-object v1, v4

    .line 658
    move-object v5, v8

    .line 659
    move-object v8, v12

    .line 660
    const/4 v12, 0x0

    .line 661
    move-object/from16 v4, p2

    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :cond_26
    :try_start_16
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 666
    .line 667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string v3, "syntax error, unexpect token "

    .line 673
    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget v3, v7, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 678
    .line 679
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 694
    :catchall_6
    move-exception v0

    .line 695
    move-object v4, v1

    .line 696
    move-object v1, v3

    .line 697
    goto/16 :goto_b

    .line 698
    .line 699
    :catchall_7
    move-exception v0

    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :catchall_8
    move-exception v0

    .line 703
    move-object v4, v1

    .line 704
    move-object v12, v8

    .line 705
    move-object v2, v12

    .line 706
    move-object v8, v2

    .line 707
    :goto_13
    if-eqz v8, :cond_27

    .line 708
    .line 709
    iput-object v2, v8, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 710
    .line 711
    :cond_27
    invoke-virtual {v4, v10}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 712
    .line 713
    .line 714
    throw v0
.end method

.method public final c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "create instance error, class "

    .line 2
    .line 3
    instance-of v1, p2, Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->d:Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/haima/hmcp/fastjson/f;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 28
    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p0, p2, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->e:Luhf;

    .line 40
    .line 41
    iget-object p2, p0, Luhf;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    array-length v3, v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :goto_0
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->l:Lcom/haima/hmcp/fastjson/parser/c;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Luhf;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/haima/hmcp/fastjson/util/d;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 104
    .line 105
    const-class v3, Ljava/lang/String;

    .line 106
    .line 107
    if-ne v1, v3, :cond_3

    .line 108
    .line 109
    :try_start_1
    const-string v1, ""

    .line 110
    .line 111
    iget-object v3, p1, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception p0

    .line 130
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    return-object p2

    .line 145
    :goto_2
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final d(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 4
    .line 5
    iget v2, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    if-ne v2, v5, :cond_22

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v6, p0

    .line 18
    .line 19
    iget-object v6, v6, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    const/16 v10, 0x10

    .line 27
    .line 28
    if-ge v9, v7, :cond_21

    .line 29
    .line 30
    add-int/lit8 v11, v7, -0x1

    .line 31
    .line 32
    if-ne v9, v11, :cond_0

    .line 33
    .line 34
    const/16 v11, 0x5d

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/16 v11, 0x2c

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    check-cast v14, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 44
    .line 45
    iget-object v15, v14, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 46
    .line 47
    iget-object v15, v15, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/16 v8, 0x2e

    .line 54
    .line 55
    const/16 v12, 0x30

    .line 56
    .line 57
    const/16 v13, 0x39

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    if-ne v15, v4, :cond_6

    .line 62
    .line 63
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 64
    .line 65
    iget v15, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 66
    .line 67
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-lt v15, v12, :cond_2

    .line 72
    .line 73
    if-gt v15, v13, :cond_2

    .line 74
    .line 75
    aget v15, v4, v15

    .line 76
    .line 77
    :goto_2
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 78
    .line 79
    add-int/lit8 v17, v18, 0x1

    .line 80
    .line 81
    add-int v5, v5, v18

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lt v5, v12, :cond_1

    .line 88
    .line 89
    if-gt v5, v13, :cond_1

    .line 90
    .line 91
    mul-int/lit8 v15, v15, 0xa

    .line 92
    .line 93
    aget v5, v4, v5

    .line 94
    .line 95
    add-int/2addr v15, v5

    .line 96
    move/from16 v18, v17

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-ne v5, v8, :cond_3

    .line 100
    .line 101
    :cond_2
    :goto_3
    const/4 v15, 0x0

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    if-gez v15, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-ne v5, v11, :cond_5

    .line 107
    .line 108
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 109
    .line 110
    add-int v4, v4, v18

    .line 111
    .line 112
    iput v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 115
    .line 116
    .line 117
    iput v10, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 118
    .line 119
    :cond_5
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v14, v2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    move/from16 v21, v9

    .line 127
    .line 128
    :goto_6
    const/16 v8, 0xe

    .line 129
    .line 130
    goto/16 :goto_10

    .line 131
    .line 132
    :cond_6
    const-class v4, Ljava/lang/String;

    .line 133
    .line 134
    const/16 v5, 0x5c

    .line 135
    .line 136
    const/16 v10, 0x75

    .line 137
    .line 138
    const/16 v8, 0x6e

    .line 139
    .line 140
    const/16 v13, 0x6c

    .line 141
    .line 142
    const/16 v12, 0x22

    .line 143
    .line 144
    if-ne v15, v4, :cond_e

    .line 145
    .line 146
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ne v4, v8, :cond_8

    .line 153
    .line 154
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v10, :cond_7

    .line 163
    .line 164
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ne v4, v13, :cond_7

    .line 173
    .line 174
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x3

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v4, v13, :cond_7

    .line 183
    .line 184
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x4

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v4, v11, :cond_7

    .line 193
    .line 194
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x4

    .line 197
    .line 198
    iput v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 201
    .line 202
    .line 203
    :cond_7
    move-object/from16 v8, v16

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_8
    const-string v8, ""

    .line 207
    .line 208
    if-eq v4, v12, :cond_9

    .line 209
    .line 210
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/c;->l:Lcom/haima/hmcp/fastjson/parser/c;

    .line 211
    .line 212
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 213
    .line 214
    invoke-static {v5, v4}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_9
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->indexOf(II)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    const/4 v12, -0x1

    .line 230
    if-eq v10, v12, :cond_d

    .line 231
    .line 232
    iget v12, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    sub-int v4, v10, v4

    .line 237
    .line 238
    add-int/2addr v4, v12

    .line 239
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v12, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 244
    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    :goto_7
    if-ge v12, v10, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-ne v13, v5, :cond_a

    .line 254
    .line 255
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/c;->l:Lcom/haima/hmcp/fastjson/parser/c;

    .line 256
    .line 257
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 258
    .line 259
    invoke-static {v5, v4}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 270
    .line 271
    add-int/lit8 v8, v5, 0x1

    .line 272
    .line 273
    sub-int/2addr v10, v8

    .line 274
    add-int/lit8 v10, v10, 0x2

    .line 275
    .line 276
    add-int/2addr v5, v10

    .line 277
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ne v5, v11, :cond_c

    .line 282
    .line 283
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 284
    .line 285
    add-int/2addr v10, v5

    .line 286
    iput v10, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 289
    .line 290
    .line 291
    :cond_c
    move-object v8, v4

    .line 292
    :goto_8
    invoke-virtual {v14, v2, v8}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_d
    const-string v0, "unclosed str"

    .line 298
    .line 299
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v16

    .line 303
    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 304
    .line 305
    if-ne v15, v4, :cond_14

    .line 306
    .line 307
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 308
    .line 309
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const/16 v8, 0x30

    .line 316
    .line 317
    if-lt v5, v8, :cond_12

    .line 318
    .line 319
    const/16 v10, 0x39

    .line 320
    .line 321
    if-gt v5, v10, :cond_12

    .line 322
    .line 323
    aget v5, v4, v5

    .line 324
    .line 325
    const-wide/16 v19, 0x0

    .line 326
    .line 327
    int-to-long v12, v5

    .line 328
    :goto_9
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 329
    .line 330
    add-int/lit8 v15, v18, 0x1

    .line 331
    .line 332
    add-int v5, v5, v18

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-lt v5, v8, :cond_f

    .line 339
    .line 340
    if-gt v5, v10, :cond_f

    .line 341
    .line 342
    const-wide/16 v17, 0xa

    .line 343
    .line 344
    mul-long v12, v12, v17

    .line 345
    .line 346
    aget v5, v4, v5

    .line 347
    .line 348
    move/from16 v21, v9

    .line 349
    .line 350
    int-to-long v8, v5

    .line 351
    add-long/2addr v12, v8

    .line 352
    move/from16 v18, v15

    .line 353
    .line 354
    move/from16 v9, v21

    .line 355
    .line 356
    const/16 v8, 0x30

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_f
    move/from16 v21, v9

    .line 360
    .line 361
    const/16 v4, 0x2e

    .line 362
    .line 363
    if-ne v5, v4, :cond_10

    .line 364
    .line 365
    :goto_a
    move-wide/from16 v12, v19

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_10
    cmp-long v4, v12, v19

    .line 369
    .line 370
    if-gez v4, :cond_11

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_11
    if-ne v5, v11, :cond_13

    .line 374
    .line 375
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 376
    .line 377
    add-int v4, v4, v18

    .line 378
    .line 379
    iput v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 382
    .line 383
    .line 384
    const/16 v4, 0x10

    .line 385
    .line 386
    iput v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    move/from16 v21, v9

    .line 390
    .line 391
    const-wide/16 v19, 0x0

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_13
    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v14, v2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_14
    move/from16 v21, v9

    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/lang/Class;->isEnum()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_1c

    .line 410
    .line 411
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/parser/b;->a:Lcom/haima/hmcp/countly/i;

    .line 412
    .line 413
    iget v9, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 414
    .line 415
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-ne v9, v8, :cond_16

    .line 420
    .line 421
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 422
    .line 423
    add-int/lit8 v4, v4, 0x1

    .line 424
    .line 425
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-ne v4, v10, :cond_15

    .line 430
    .line 431
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 432
    .line 433
    add-int/lit8 v4, v4, 0x2

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-ne v4, v13, :cond_15

    .line 440
    .line 441
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 442
    .line 443
    add-int/lit8 v4, v4, 0x3

    .line 444
    .line 445
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-ne v4, v13, :cond_15

    .line 450
    .line 451
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 452
    .line 453
    add-int/lit8 v4, v4, 0x4

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-ne v4, v11, :cond_15

    .line 460
    .line 461
    iget v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 462
    .line 463
    add-int/lit8 v4, v4, 0x4

    .line 464
    .line 465
    iput v4, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 468
    .line 469
    .line 470
    :cond_15
    :goto_c
    move-object/from16 v4, v16

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_16
    if-eq v9, v12, :cond_17

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_17
    move/from16 v8, v18

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    :goto_d
    iget v10, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 480
    .line 481
    add-int/lit8 v13, v8, 0x1

    .line 482
    .line 483
    add-int/2addr v10, v8

    .line 484
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-ne v8, v12, :cond_18

    .line 489
    .line 490
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 491
    .line 492
    add-int/lit8 v8, v5, 0x1

    .line 493
    .line 494
    add-int/2addr v5, v13

    .line 495
    sub-int/2addr v5, v8

    .line 496
    add-int/lit8 v5, v5, -0x1

    .line 497
    .line 498
    invoke-virtual {v4, v8, v5, v9, v3}, Lcom/haima/hmcp/countly/i;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 503
    .line 504
    add-int/2addr v5, v13

    .line 505
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-ne v5, v11, :cond_19

    .line 510
    .line 511
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 512
    .line 513
    add-int/2addr v13, v5

    .line 514
    iput v13, v1, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_18
    mul-int/lit8 v9, v9, 0x1f

    .line 521
    .line 522
    add-int/2addr v9, v8

    .line 523
    if-ne v8, v5, :cond_1b

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_19
    :goto_e
    if-nez v4, :cond_1a

    .line 527
    .line 528
    move-object/from16 v4, v16

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    invoke-static {v15, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :goto_f
    invoke-virtual {v14, v2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_1b
    move v8, v13

    .line 541
    goto :goto_d

    .line 542
    :cond_1c
    const/16 v8, 0xe

    .line 543
    .line 544
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v14, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 548
    .line 549
    iget-object v4, v4, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/parser/b;->p(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v14, v2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const-string v4, "syntax error"

    .line 559
    .line 560
    const/16 v5, 0x5d

    .line 561
    .line 562
    if-ne v11, v5, :cond_1e

    .line 563
    .line 564
    iget v5, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 565
    .line 566
    const/16 v9, 0xf

    .line 567
    .line 568
    if-ne v5, v9, :cond_1d

    .line 569
    .line 570
    const/16 v5, 0x10

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1d
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v16

    .line 580
    :cond_1e
    const/16 v5, 0x10

    .line 581
    .line 582
    const/16 v9, 0x2c

    .line 583
    .line 584
    if-ne v11, v9, :cond_20

    .line 585
    .line 586
    iget v9, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 587
    .line 588
    if-ne v9, v5, :cond_1f

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_1f
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v16

    .line 595
    :cond_20
    :goto_10
    add-int/lit8 v9, v21, 0x1

    .line 596
    .line 597
    move v5, v8

    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_21
    move v5, v10

    .line 601
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 602
    .line 603
    .line 604
    return-object v2

    .line 605
    :cond_22
    const/16 v16, 0x0

    .line 606
    .line 607
    const-string v0, "error"

    .line 608
    .line 609
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v16
.end method

.method public final e(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->a:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 51
    .line 52
    :cond_1
    if-nez v2, :cond_7

    .line 53
    .line 54
    sget-object p3, Lcom/haima/hmcp/fastjson/parser/c;->i:Lcom/haima/hmcp/fastjson/parser/c;

    .line 55
    .line 56
    iget p4, v0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 57
    .line 58
    invoke-static {p4, p3}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x0

    .line 83
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->l:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    :goto_1
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :cond_4
    invoke-static {p0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_5
    invoke-static {p0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_6
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->d:Ljava/lang/Class;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p4, "setter not found, class "

    .line 124
    .line 125
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, ", property "

    .line 132
    .line 133
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    invoke-virtual {v2}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a()I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1, p3, p4, p5}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x1

    .line 157
    return p0
.end method
