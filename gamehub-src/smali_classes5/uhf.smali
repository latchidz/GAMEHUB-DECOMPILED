.class public final Luhf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luhf;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Luhf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Luhf;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljft;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Luhf;->e:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lit60;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1, p2, p3}, Lit60;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Luhf;->f:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iput-object p1, p0, Luhf;->g:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Ljava/io/File;

    .line 65
    .line 66
    const-string p3, "cache"

    .line 67
    .line 68
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Luhf;->h:Ljava/io/Serializable;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Luhf;->b:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "Required value was null."

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Luhf;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luhf;->g:Ljava/lang/Object;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luhf;->h:Ljava/io/Serializable;

    const/4 v0, 0x0

    .line 90
    iput v0, p0, Luhf;->b:I

    .line 91
    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    .line 92
    sget-boolean v1, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 93
    const-class v1, Lcom/haima/hmcp/fastjson/annotation/c;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/haima/hmcp/fastjson/annotation/c;

    if-nez p1, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    invoke-interface {p1}, Lcom/haima/hmcp/fastjson/annotation/c;->parseFeatures()[Lcom/haima/hmcp/fastjson/parser/c;

    move-result-object p1

    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->b:Lcom/haima/hmcp/fastjson/parser/c;

    if-nez p1, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v3, p1, v0

    .line 96
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 97
    :goto_1
    iput v0, p0, Luhf;->b:I

    return-void
.end method

.method public constructor <init>(Lnh;Lcs4;Lojw;Ls8l;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Luhf;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p3, p0, Luhf;->f:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Luhf;->g:Ljava/lang/Object;

    .line 101
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Luhf;->h:Ljava/io/Serializable;

    .line 102
    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    .line 104
    iput-object p4, p0, Luhf;->e:Ljava/lang/Object;

    .line 105
    iget-object p2, p1, Lnh;->a:Ln5j;

    .line 106
    iget-object p1, p1, Lnh;->g:Ljava/net/ProxySelector;

    .line 107
    invoke-virtual {p2}, Ln5j;->l()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 108
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Les30;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Luhf;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 111
    iput p1, p0, Luhf;->b:I

    return-void
.end method

.method public constructor <init>(Lt4l;Lvko;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luhf;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Luhf;->e:Ljava/lang/Object;

    .line 116
    iput-object p4, p0, Luhf;->f:Ljava/lang/Object;

    .line 117
    iput-object p5, p0, Luhf;->g:Ljava/lang/Object;

    .line 118
    iput-object p6, p0, Luhf;->h:Ljava/io/Serializable;

    .line 119
    iput p7, p0, Luhf;->b:I

    return-void
.end method

.method public static c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Luhf;
    .locals 19

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    new-instance v8, Luhf;

    .line 4
    .line 5
    invoke-direct {v8, v4}, Luhf;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v8, Luhf;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v9, v0

    .line 11
    check-cast v9, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v3, v10

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    move v2, v12

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    array-length v5, v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v3, v10

    .line 50
    :goto_1
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Class;->isMemberClass()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v1, v0

    .line 73
    move v2, v12

    .line 74
    :goto_2
    if-ge v2, v1, :cond_4

    .line 75
    .line 76
    aget-object v5, v0, v2

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    array-length v6, v6

    .line 83
    if-ne v6, v11, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aget-object v6, v6, v12

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    move-object v3, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v8, Luhf;->d:Ljava/lang/Object;

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_5
    if-nez v3, :cond_14

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_14

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_14

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    array-length v1, v0

    .line 138
    move v2, v12

    .line 139
    :goto_4
    const-class v3, Lcom/haima/hmcp/fastjson/annotation/a;

    .line 140
    .line 141
    if-ge v2, v1, :cond_7

    .line 142
    .line 143
    aget-object v5, v0, v2

    .line 144
    .line 145
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/a;

    .line 150
    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    move-object v9, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v9, v10

    .line 159
    :goto_5
    const-string v11, "illegal json creator"

    .line 160
    .line 161
    if-eqz v9, :cond_b

    .line 162
    .line 163
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v8, Luhf;->e:Ljava/lang/Object;

    .line 167
    .line 168
    move v13, v12

    .line 169
    :goto_6
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    array-length v0, v0

    .line 174
    if-ge v13, v0, :cond_37

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    aget-object v0, v0, v13

    .line 181
    .line 182
    array-length v1, v0

    .line 183
    move v2, v12

    .line 184
    :goto_7
    if-ge v2, v1, :cond_9

    .line 185
    .line 186
    aget-object v3, v0, v2

    .line 187
    .line 188
    instance-of v5, v3, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 189
    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    check-cast v3, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move-object v3, v10

    .line 199
    :goto_8
    if-eqz v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    aget-object v0, v0, v13

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aget-object v1, v1, v13

    .line 212
    .line 213
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v4, v2}, Lcom/haima/hmcp/fastjson/util/h;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move-object v2, v3

    .line 234
    move-object v3, v0

    .line 235
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 236
    .line 237
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object/from16 v18, v4

    .line 242
    .line 243
    move-object v4, v1

    .line 244
    move-object v1, v2

    .line 245
    move-object/from16 v2, v18

    .line 246
    .line 247
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V

    .line 248
    .line 249
    .line 250
    move-object v4, v2

    .line 251
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    invoke-static {v11}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v10

    .line 261
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    array-length v1, v0

    .line 266
    move v2, v12

    .line 267
    :goto_9
    if-ge v2, v1, :cond_f

    .line 268
    .line 269
    aget-object v5, v0, v2

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_c

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_c
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_d

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_d
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/a;

    .line 298
    .line 299
    if-eqz v6, :cond_e

    .line 300
    .line 301
    move-object v9, v5

    .line 302
    goto :goto_b

    .line 303
    :cond_e
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_f
    move-object v9, v10

    .line 307
    :goto_b
    if-eqz v9, :cond_13

    .line 308
    .line 309
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 310
    .line 311
    .line 312
    iput-object v9, v8, Luhf;->f:Ljava/lang/Object;

    .line 313
    .line 314
    move v13, v12

    .line 315
    :goto_c
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    array-length v0, v0

    .line 320
    if-ge v13, v0, :cond_37

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    aget-object v0, v0, v13

    .line 327
    .line 328
    array-length v1, v0

    .line 329
    move v2, v12

    .line 330
    :goto_d
    if-ge v2, v1, :cond_11

    .line 331
    .line 332
    aget-object v3, v0, v2

    .line 333
    .line 334
    instance-of v5, v3, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 335
    .line 336
    if-eqz v5, :cond_10

    .line 337
    .line 338
    check-cast v3, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_11
    move-object v3, v10

    .line 345
    :goto_e
    if-eqz v3, :cond_12

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    aget-object v0, v0, v13

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    aget-object v1, v1, v13

    .line 358
    .line 359
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v4, v2}, Lcom/haima/hmcp/fastjson/util/h;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    move-object v2, v3

    .line 380
    move-object v3, v0

    .line 381
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 382
    .line 383
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v18, v4

    .line 388
    .line 389
    move-object v4, v1

    .line 390
    move-object v1, v2

    .line 391
    move-object/from16 v2, v18

    .line 392
    .line 393
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V

    .line 394
    .line 395
    .line 396
    move-object v4, v2

    .line 397
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v13, v13, 0x1

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    invoke-static {v11}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v10

    .line 407
    :cond_13
    const-string v0, "default constructor not found. "

    .line 408
    .line 409
    invoke-static {v4, v0}, Lcom/haima/hmcp/fastjson/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v10

    .line 413
    :cond_14
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    array-length v14, v13

    .line 418
    move v15, v12

    .line 419
    :goto_10
    const-class v0, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 420
    .line 421
    const/4 v1, 0x4

    .line 422
    const/4 v2, 0x3

    .line 423
    if-ge v15, v14, :cond_26

    .line 424
    .line 425
    move v3, v2

    .line 426
    aget-object v2, v13, v15

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-ge v6, v1, :cond_15

    .line 437
    .line 438
    goto/16 :goto_13

    .line 439
    .line 440
    :cond_15
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_16

    .line 449
    .line 450
    goto/16 :goto_13

    .line 451
    .line 452
    :cond_16
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_17

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_17

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_17
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    array-length v6, v6

    .line 481
    if-eq v6, v11, :cond_18

    .line 482
    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :cond_18
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 490
    .line 491
    if-nez v6, :cond_19

    .line 492
    .line 493
    invoke-static {v4, v2}, Lcom/haima/hmcp/fastjson/util/h;->s(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lcom/haima/hmcp/fastjson/annotation/b;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    :cond_19
    if-eqz v6, :cond_1c

    .line 498
    .line 499
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->deserialize()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-nez v7, :cond_1a

    .line 504
    .line 505
    goto/16 :goto_13

    .line 506
    .line 507
    :cond_1a
    move-object v7, v6

    .line 508
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    invoke-static/range {v16 .. v16}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    if-eqz v17, :cond_1b

    .line 529
    .line 530
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    move-object/from16 v5, p0

    .line 538
    .line 539
    move/from16 v7, v16

    .line 540
    .line 541
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_13

    .line 551
    .line 552
    :cond_1b
    move/from16 v7, v16

    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_1c
    move v6, v12

    .line 556
    move/from16 v16, v6

    .line 557
    .line 558
    :goto_11
    const-string v7, "set"

    .line 559
    .line 560
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_1d

    .line 565
    .line 566
    goto/16 :goto_13

    .line 567
    .line 568
    :cond_1d
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 573
    .line 574
    .line 575
    move-result v17

    .line 576
    if-eqz v17, :cond_1f

    .line 577
    .line 578
    sget-boolean v7, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 579
    .line 580
    if-eqz v7, :cond_1e

    .line 581
    .line 582
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    goto :goto_12

    .line 591
    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto :goto_12

    .line 619
    :cond_1f
    const/16 v10, 0x5f

    .line 620
    .line 621
    if-ne v7, v10, :cond_20

    .line 622
    .line 623
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto :goto_12

    .line 628
    :cond_20
    const/16 v10, 0x66

    .line 629
    .line 630
    if-ne v7, v10, :cond_21

    .line 631
    .line 632
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_12

    .line 637
    :cond_21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    const/4 v10, 0x5

    .line 642
    if-lt v7, v10, :cond_25

    .line 643
    .line 644
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_25

    .line 653
    .line 654
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_12
    invoke-static {v4, v1}, Lcom/haima/hmcp/fastjson/util/h;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-nez v3, :cond_22

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    aget-object v5, v5, v12

    .line 673
    .line 674
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 675
    .line 676
    if-ne v5, v7, :cond_22

    .line 677
    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v5, "is"

    .line 681
    .line 682
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v4, v3}, Lcom/haima/hmcp/fastjson/util/h;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    :cond_22
    if-eqz v3, :cond_23

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 718
    .line 719
    if-eqz v0, :cond_23

    .line 720
    .line 721
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_24

    .line 742
    .line 743
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 748
    .line 749
    move-object/from16 v5, p0

    .line 750
    .line 751
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 755
    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_23
    move/from16 v7, v16

    .line 759
    .line 760
    :cond_24
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    move-object/from16 v5, p0

    .line 764
    .line 765
    move-object/from16 v4, p1

    .line 766
    .line 767
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 774
    .line 775
    .line 776
    :cond_25
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 777
    .line 778
    move-object/from16 v4, p1

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    goto/16 :goto_10

    .line 782
    .line 783
    :cond_26
    move v3, v2

    .line 784
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    array-length v13, v10

    .line 789
    move v14, v12

    .line 790
    :goto_14
    if-ge v14, v13, :cond_2d

    .line 791
    .line 792
    move v2, v3

    .line 793
    aget-object v3, v10, v14

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_27

    .line 804
    .line 805
    :goto_15
    move-object v15, v0

    .line 806
    move v11, v1

    .line 807
    move v12, v2

    .line 808
    goto/16 :goto_18

    .line 809
    .line 810
    :cond_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    move v5, v12

    .line 815
    :cond_28
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-eqz v6, :cond_29

    .line 820
    .line 821
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Lcom/haima/hmcp/fastjson/util/d;

    .line 826
    .line 827
    iget-object v6, v6, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    if-eqz v6, :cond_28

    .line 838
    .line 839
    move v5, v11

    .line 840
    goto :goto_16

    .line 841
    :cond_29
    if-eqz v5, :cond_2a

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 853
    .line 854
    if-eqz v5, :cond_2c

    .line 855
    .line 856
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v15

    .line 872
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    if-eqz v15, :cond_2b

    .line 877
    .line 878
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    :cond_2b
    move-object v5, v0

    .line 883
    goto :goto_17

    .line 884
    :cond_2c
    move-object v5, v0

    .line 885
    move v6, v12

    .line 886
    move v7, v6

    .line 887
    :goto_17
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 888
    .line 889
    move v15, v2

    .line 890
    const/4 v2, 0x0

    .line 891
    move v11, v1

    .line 892
    move-object v1, v4

    .line 893
    move v12, v15

    .line 894
    move-object/from16 v4, p1

    .line 895
    .line 896
    move-object v15, v5

    .line 897
    move-object/from16 v5, p0

    .line 898
    .line 899
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 903
    .line 904
    .line 905
    :goto_18
    add-int/lit8 v14, v14, 0x1

    .line 906
    .line 907
    move v1, v11

    .line 908
    move v3, v12

    .line 909
    move-object v0, v15

    .line 910
    const/4 v11, 0x1

    .line 911
    const/4 v12, 0x0

    .line 912
    goto :goto_14

    .line 913
    :cond_2d
    move-object v15, v0

    .line 914
    move v11, v1

    .line 915
    move v12, v3

    .line 916
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    array-length v13, v10

    .line 921
    const/4 v14, 0x0

    .line 922
    :goto_19
    if-ge v14, v13, :cond_37

    .line 923
    .line 924
    aget-object v2, v10, v14

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-ge v1, v11, :cond_2e

    .line 935
    .line 936
    goto/16 :goto_1d

    .line 937
    .line 938
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_2f

    .line 947
    .line 948
    goto/16 :goto_1d

    .line 949
    .line 950
    :cond_2f
    const-string v1, "get"

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_36

    .line 957
    .line 958
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_36

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    array-length v1, v1

    .line 973
    if-eqz v1, :cond_30

    .line 974
    .line 975
    goto/16 :goto_1d

    .line 976
    .line 977
    :cond_30
    const-class v1, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_31

    .line 988
    .line 989
    const-class v1, Ljava/util/Map;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_31

    .line 1000
    .line 1001
    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    if-eq v1, v3, :cond_31

    .line 1008
    .line 1009
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    if-eq v1, v3, :cond_31

    .line 1016
    .line 1017
    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-ne v1, v3, :cond_36

    .line 1024
    .line 1025
    :cond_31
    invoke-virtual {v2, v15}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 1030
    .line 1031
    if-eqz v1, :cond_32

    .line 1032
    .line 1033
    invoke-interface {v1}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-lez v3, :cond_32

    .line 1042
    .line 1043
    invoke-interface {v1}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :goto_1a
    move-object v1, v0

    .line 1048
    goto :goto_1b

    .line 1049
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    goto :goto_1a

    .line 1077
    :goto_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-eqz v3, :cond_34

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lcom/haima/hmcp/fastjson/util/d;

    .line 1092
    .line 1093
    iget-object v4, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_33

    .line 1100
    .line 1101
    goto :goto_1c

    .line 1102
    :cond_34
    const/4 v3, 0x0

    .line 1103
    :goto_1c
    if-eqz v3, :cond_35

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_35
    new-instance v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    const/4 v7, 0x0

    .line 1110
    const/4 v3, 0x0

    .line 1111
    move-object/from16 v5, p0

    .line 1112
    .line 1113
    move-object/from16 v4, p1

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8, v0}, Luhf;->a(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_36
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    .line 1125
    .line 1126
    goto/16 :goto_19

    .line 1127
    .line 1128
    :cond_37
    return-object v8
.end method

.method public static h(Ljava/io/File;)Landroid/system/StructStat;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    .line 12
    .line 13
    sget v1, Landroid/system/OsConstants;->ENOENT:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    throw p0
.end method

.method public static r(Landroid/system/StructStat;Landroid/system/StructStat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroid/system/StructStat;->st_dev:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroid/system/StructStat;->st_dev:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroid/system/StructStat;->st_ino:J

    .line 10
    .line 11
    iget-wide v2, p1, Landroid/system/StructStat;->st_ino:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

    .line 18
    .line 19
    iget v1, p1, Landroid/system/StructStat;->st_mode:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

    .line 24
    .line 25
    iget v1, p1, Landroid/system/StructStat;->st_uid:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget p0, p0, Landroid/system/StructStat;->st_gid:I

    .line 30
    .line 31
    iget p1, p1, Landroid/system/StructStat;->st_gid:I

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Failed requirement."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static s(Lphf;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lphf;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "framework-webview/"

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luhf;->h:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Luhf;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/haima/hmcp/fastjson/util/d;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-boolean v2, v2, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v2, p1, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b(Leet;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p1, Leet;->a:Levs;

    .line 6
    .line 7
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ldzr;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Luhf;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lphf;->f:Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    check-cast v6, Lphf;

    .line 45
    .line 46
    invoke-virtual {p0, v6, v0}, Luhf;->f(Lphf;Lrhf;)Lrhf;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v3, p0, Luhf;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljft;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v6}, Ljft;->h0(Leet;Lphf;)Lsqn;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-wide/16 v9, 0x4000

    .line 59
    .line 60
    invoke-virtual {v3, v4, v9, v10}, Ljft;->B(Lsqn;J)Lnft;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v4, v3, Lmft;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    instance-of v4, v3, Llft;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Luhf;->o(Leet;)Lhbt;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, p1, v6, v3}, Luhf;->m(Leet;Lphf;Lhbt;)Lshf;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_1
    move-object v7, v5

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    sget-object v4, Lkft;->a:Lkft;

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-eqz v8, :cond_4

    .line 97
    .line 98
    new-instance v3, Ljava/io/File;

    .line 99
    .line 100
    iget-object v4, v8, Lrhf;->a:Ljava/io/File;

    .line 101
    .line 102
    iget-object v5, p1, Leet;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    move-object v5, p1

    .line 121
    invoke-virtual/range {v4 .. v9}, Luhf;->q(Leet;Lphf;Lshf;Lrhf;Landroid/system/StructStat;)Lrhf;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const-string p0, "Required value was null."

    .line 126
    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_3
    move-object v4, p0

    .line 134
    move-object v5, p1

    .line 135
    :goto_3
    invoke-virtual {v4, v8}, Luhf;->n(Lrhf;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move-object v4, p0

    .line 140
    move-object v5, p1

    .line 141
    :goto_4
    invoke-virtual {v4, v0}, Luhf;->n(Lrhf;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v4

    .line 145
    move-object p1, v5

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    check-cast v3, Lmft;

    .line 154
    .line 155
    iget-object p0, v3, Lmft;->a:Lpft;

    .line 156
    .line 157
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 158
    .line 159
    .line 160
    throw v5

    .line 161
    :cond_7
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    new-instance p1, Llft;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :catch_1
    :try_start_1
    new-instance p1, Lmft;

    .line 170
    .line 171
    sget-object p0, Lpft;->h:Lpft;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :catch_2
    new-instance p1, Lmft;

    .line 178
    .line 179
    sget-object p0, Lpft;->h:Lpft;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :catch_3
    new-instance p1, Lmft;

    .line 186
    .line 187
    sget-object p0, Lpft;->h:Lpft;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :goto_6
    new-instance p1, Lmft;

    .line 194
    .line 195
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    instance-of p0, p1, Llft;

    .line 201
    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    check-cast p1, Llft;

    .line 205
    .line 206
    iget-object p0, p1, Llft;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    .line 214
    :catch_4
    :cond_8
    return v1
.end method

.method public d(Ln2y;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln2y;->b:Ljava/net/Proxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnh;

    .line 14
    .line 15
    iget-object v1, v0, Lnh;->g:Ljava/net/ProxySelector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lnh;->a:Ln5j;

    .line 20
    .line 21
    invoke-virtual {v0}, Ln5j;->l()Ljava/net/URI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p1, Ln2y;->b:Ljava/net/Proxy;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcs4;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p2, p0, Lcs4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public e(Ljava/io/File;)Lrhf;
    .locals 4

    .line 1
    invoke-static {p1}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v2, v0, Landroid/system/StructStat;->st_mode:I

    .line 9
    .line 10
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "Failed requirement."

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v2, v0, Landroid/system/StructStat;->st_mode:I

    .line 19
    .line 20
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget v2, v0, Landroid/system/StructStat;->st_uid:I

    .line 27
    .line 28
    iget p0, p0, Luhf;->b:I

    .line 29
    .line 30
    if-ne v2, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance p0, Lrhf;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lrhf;-><init>(Ljava/io/File;Landroid/system/StructStat;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const-string p0, "Required value was null."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public f(Lphf;Lrhf;)Lrhf;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Luhf;->n(Lrhf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Luhf;->j(Lphf;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lphf;->d:Lphf;

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Luhf;->n(Lrhf;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string p0, "Failed requirement."

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p2}, Luhf;->n(Lrhf;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public g(Lrhf;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luhf;->n(Lrhf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrhf;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 11
    .line 12
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 13
    .line 14
    or-int/2addr v1, v2

    .line 15
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 16
    .line 17
    or-int/2addr v1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    iget-object v1, p1, Lrhf;->b:Landroid/system/StructStat;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Luhf;->n(Lrhf;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public i(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luhf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    iget-object v3, p0, Luhf;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "/data/data"

    .line 28
    .line 29
    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/io/FilesKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p1, Lrhf;->b:Landroid/system/StructStat;

    .line 73
    .line 74
    iget-object v1, p2, Lrhf;->b:Landroid/system/StructStat;

    .line 75
    .line 76
    invoke-static {v0, v1}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Luhf;->n(Lrhf;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Luhf;->n(Lrhf;)V

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method public j(Lphf;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luhf;->h:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast p0, Ljava/io/File;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Luhf;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/io/File;

    .line 23
    .line 24
    return-object p0
.end method

.method public k(Leet;Lfat;)Ltft;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luhf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v2

    .line 8
    check-cast v9, Ljft;

    .line 9
    .line 10
    iget-object v2, v0, Luhf;->h:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object v3, v0, Luhf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v10, v1, Leet;->a:Levs;

    .line 22
    .line 23
    iget-object v11, v1, Leet;->d:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    iget-object v4, v10, Levs;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v5, Ldzr;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sget-object v0, Lrft;->a:Lrft;

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Luhf;->o(Leet;)Lhbt;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual/range {p0 .. p1}, Luhf;->l(Leet;)Lrhf;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    iget-object v14, v13, Lrhf;->a:Ljava/io/File;

    .line 51
    .line 52
    iget-object v4, v0, Luhf;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_10

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    sget-object v2, Lphf;->f:Lkotlin/enums/EnumEntries;

    .line 79
    .line 80
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Lphf;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v5, v12}, Luhf;->m(Leet;Lphf;Lhbt;)Lshf;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    sget-object v2, Lphf;->f:Lkotlin/enums/EnumEntries;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lphf;

    .line 143
    .line 144
    sget-object v6, Lphf;->c:Lphf;

    .line 145
    .line 146
    if-ne v4, v6, :cond_2

    .line 147
    .line 148
    move-object v6, v15

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object/from16 v6, v16

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lshf;

    .line 157
    .line 158
    new-instance v8, Ljava/io/File;

    .line 159
    .line 160
    iget-object v5, v6, Lrhf;->a:Ljava/io/File;

    .line 161
    .line 162
    move-object/from16 v19, v2

    .line 163
    .line 164
    invoke-virtual {v4, v11}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v8, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    move-object/from16 v20, v4

    .line 180
    .line 181
    iget-wide v4, v7, Lshf;->b:J

    .line 182
    .line 183
    move-wide/from16 v22, v4

    .line 184
    .line 185
    iget-object v4, v6, Lrhf;->b:Landroid/system/StructStat;

    .line 186
    .line 187
    iget-wide v4, v4, Landroid/system/StructStat;->st_ino:J

    .line 188
    .line 189
    cmp-long v4, v22, v4

    .line 190
    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    iget v4, v2, Landroid/system/StructStat;->st_mode:I

    .line 194
    .line 195
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    iget v4, v2, Landroid/system/StructStat;->st_uid:I

    .line 202
    .line 203
    iget v5, v0, Luhf;->b:I

    .line 204
    .line 205
    if-ne v4, v5, :cond_3

    .line 206
    .line 207
    iget-wide v4, v2, Landroid/system/StructStat;->st_nlink:J

    .line 208
    .line 209
    const-wide/16 v22, 0x1

    .line 210
    .line 211
    cmp-long v4, v4, v22

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/io/File;

    .line 227
    .line 228
    invoke-static/range {v20 .. v20}, Luhf;->s(Lphf;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v5, v14, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v5, v4}, Luhf;->i(Ljava/io/File;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_3

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    goto :goto_3

    .line 243
    :cond_3
    const/4 v4, 0x0

    .line 244
    :goto_3
    if-eqz v7, :cond_4

    .line 245
    .line 246
    const/4 v5, 0x1

    .line 247
    goto :goto_4

    .line 248
    :cond_4
    const/4 v5, 0x0

    .line 249
    :goto_4
    if-eqz v2, :cond_5

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    goto :goto_5

    .line 253
    :cond_5
    const/4 v2, 0x0

    .line 254
    :goto_5
    invoke-static {v5, v2, v4}, Lyn60;->K(ZZZ)Lqhf;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v4, Lqhf;->d:Lqhf;

    .line 259
    .line 260
    if-eq v2, v4, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Luhf;->n(Lrhf;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v13}, Luhf;->n(Lrhf;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, v19

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_6
    sget-object v0, Lpft;->k:Lpft;

    .line 273
    .line 274
    invoke-static {v0}, Lxit;->w0(Lpft;)V

    .line 275
    .line 276
    .line 277
    throw v17

    .line 278
    :cond_7
    sget-object v2, Lphf;->f:Lkotlin/enums/EnumEntries;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lphf;

    .line 295
    .line 296
    sget-object v4, Lphf;->c:Lphf;

    .line 297
    .line 298
    if-ne v2, v4, :cond_8

    .line 299
    .line 300
    move-object v4, v15

    .line 301
    goto :goto_7

    .line 302
    :cond_8
    move-object/from16 v4, v16

    .line 303
    .line 304
    :goto_7
    iget-object v5, v4, Lrhf;->b:Landroid/system/StructStat;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lshf;

    .line 311
    .line 312
    if-nez v6, :cond_a

    .line 313
    .line 314
    new-instance v6, Lshf;

    .line 315
    .line 316
    iget-wide v7, v12, Lhbt;->c:J

    .line 317
    .line 318
    move-object/from16 v20, v3

    .line 319
    .line 320
    move-object/from16 v21, v4

    .line 321
    .line 322
    iget-wide v3, v5, Landroid/system/StructStat;->st_ino:J

    .line 323
    .line 324
    invoke-direct {v6, v7, v8, v3, v4}, Lshf;-><init>(JJ)V

    .line 325
    .line 326
    .line 327
    sget-object v22, Lret;->a:Ljava/util/Set;

    .line 328
    .line 329
    sget-object v22, Loft;->s:Loft;

    .line 330
    .line 331
    move-object/from16 v23, v5

    .line 332
    .line 333
    move-object/from16 v24, v6

    .line 334
    .line 335
    iget-wide v5, v1, Leet;->c:J

    .line 336
    .line 337
    move-wide/from16 v25, v5

    .line 338
    .line 339
    new-instance v5, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v6, "formatVersion"

    .line 345
    .line 346
    move-object/from16 v27, v9

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const-string v6, "instance"

    .line 354
    .line 355
    new-instance v9, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 358
    .line 359
    .line 360
    move-object/from16 v28, v12

    .line 361
    .line 362
    const-string v12, "artifact"

    .line 363
    .line 364
    move-object/from16 v29, v15

    .line 365
    .line 366
    invoke-static {v10}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v9, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const-string v12, "slot"

    .line 375
    .line 376
    iget-object v15, v1, Leet;->b:Ltbt;

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v9, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    const-string v12, "generation"

    .line 387
    .line 388
    move-object v15, v13

    .line 389
    move-object/from16 v30, v14

    .line 390
    .line 391
    iget-wide v13, v1, Leet;->c:J

    .line 392
    .line 393
    invoke-virtual {v9, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const-string v12, "instanceId"

    .line 398
    .line 399
    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v6, "rootKind"

    .line 411
    .line 412
    iget-byte v9, v2, Lphf;->a:B

    .line 413
    .line 414
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v6, "privateRootInode"

    .line 419
    .line 420
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const-string v6, "parentInode"

    .line 425
    .line 426
    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string v4, "targetChild"

    .line 431
    .line 432
    invoke-static {v2}, Luhf;->s(Lphf;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v3, v0, Luhf;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Lu0a;

    .line 446
    .line 447
    iget-object v4, v10, Levs;->a:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    move-object/from16 v6, p2

    .line 454
    .line 455
    move-object/from16 v12, v21

    .line 456
    .line 457
    move-object/from16 v3, v22

    .line 458
    .line 459
    move-object/from16 v13, v23

    .line 460
    .line 461
    move-wide/from16 v4, v25

    .line 462
    .line 463
    move-object/from16 v9, v27

    .line 464
    .line 465
    const/16 v18, 0x1

    .line 466
    .line 467
    invoke-static/range {v3 .. v9}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v9, v1, v2}, Ljft;->h0(Leet;Lphf;)Lsqn;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const-wide/16 v5, 0x4000

    .line 476
    .line 477
    invoke-virtual {v9, v4, v3, v5, v6}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    instance-of v4, v3, Lqft;

    .line 482
    .line 483
    if-nez v4, :cond_9

    .line 484
    .line 485
    move-object/from16 v3, v24

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_9
    check-cast v3, Lqft;

    .line 489
    .line 490
    iget-object v0, v3, Lqft;->a:Lpft;

    .line 491
    .line 492
    invoke-static {v0}, Lxit;->w0(Lpft;)V

    .line 493
    .line 494
    .line 495
    throw v17

    .line 496
    :cond_a
    move-object/from16 v20, v3

    .line 497
    .line 498
    move-object/from16 v28, v12

    .line 499
    .line 500
    move-object/from16 v30, v14

    .line 501
    .line 502
    move-object/from16 v29, v15

    .line 503
    .line 504
    const/16 v18, 0x1

    .line 505
    .line 506
    move-object v12, v4

    .line 507
    move-object v15, v13

    .line 508
    move-object v13, v5

    .line 509
    move-object v3, v6

    .line 510
    :goto_8
    iget-wide v4, v3, Lshf;->b:J

    .line 511
    .line 512
    iget-wide v6, v13, Landroid/system/StructStat;->st_ino:J

    .line 513
    .line 514
    cmp-long v4, v4, v6

    .line 515
    .line 516
    if-nez v4, :cond_e

    .line 517
    .line 518
    new-instance v4, Ljava/io/File;

    .line 519
    .line 520
    const-string v5, "framework-webview"

    .line 521
    .line 522
    move-object/from16 v7, v30

    .line 523
    .line 524
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v15}, Luhf;->n(Lrhf;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/16 v6, 0x1c0

    .line 535
    .line 536
    if-nez v5, :cond_b

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5, v6}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v15}, Luhf;->g(Lrhf;)V

    .line 546
    .line 547
    .line 548
    :cond_b
    invoke-virtual {v0, v4}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0, v15}, Luhf;->n(Lrhf;)V

    .line 553
    .line 554
    .line 555
    new-instance v5, Ljava/io/File;

    .line 556
    .line 557
    iget-object v8, v4, Lrhf;->a:Ljava/io/File;

    .line 558
    .line 559
    iget-object v13, v2, Lphf;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v5, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4}, Luhf;->n(Lrhf;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    if-nez v8, :cond_c

    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-static {v8, v6}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v4}, Luhf;->g(Lrhf;)V

    .line 581
    .line 582
    .line 583
    :cond_c
    invoke-virtual {v0, v5}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v0, v4}, Luhf;->n(Lrhf;)V

    .line 588
    .line 589
    .line 590
    new-instance v6, Ljava/io/File;

    .line 591
    .line 592
    iget-object v8, v12, Lrhf;->a:Ljava/io/File;

    .line 593
    .line 594
    invoke-virtual {v2, v11}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-direct {v6, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-nez v8, :cond_d

    .line 606
    .line 607
    move-object/from16 v8, v29

    .line 608
    .line 609
    invoke-virtual {v0, v8}, Luhf;->n(Lrhf;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v12}, Luhf;->n(Lrhf;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v15}, Luhf;->n(Lrhf;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v4}, Luhf;->n(Lrhf;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5}, Luhf;->n(Lrhf;)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v5, Lrhf;->a:Ljava/io/File;

    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v4, v5}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v12}, Luhf;->g(Lrhf;)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_d
    move-object/from16 v8, v29

    .line 642
    .line 643
    :goto_9
    const/4 v6, 0x1

    .line 644
    move-object v4, v12

    .line 645
    move-object v5, v15

    .line 646
    invoke-virtual/range {v0 .. v6}, Luhf;->p(Leet;Lphf;Lshf;Lrhf;Lrhf;Z)Lthf;

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    move-object v14, v7

    .line 654
    move-object v13, v15

    .line 655
    move-object/from16 v3, v20

    .line 656
    .line 657
    move-object/from16 v12, v28

    .line 658
    .line 659
    move-object v15, v8

    .line 660
    goto/16 :goto_6

    .line 661
    .line 662
    :cond_e
    const-string v0, "Failed requirement."

    .line 663
    .line 664
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :cond_f
    sget-object v0, Lsft;->a:Lsft;

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_10
    const-string v0, "Unexpected framework cache root"

    .line 674
    .line 675
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 676
    .line 677
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 681
    :catch_0
    move-exception v0

    .line 682
    goto :goto_a

    .line 683
    :catch_1
    :try_start_1
    new-instance v0, Lqft;

    .line 684
    .line 685
    sget-object v1, Lpft;->h:Lpft;

    .line 686
    .line 687
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :catch_2
    new-instance v0, Lqft;

    .line 692
    .line 693
    sget-object v1, Lpft;->h:Lpft;

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :goto_a
    new-instance v1, Lqft;

    .line 700
    .line 701
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 704
    .line 705
    .line 706
    move-object v0, v1

    .line 707
    goto :goto_b

    .line 708
    :catch_3
    new-instance v0, Lqft;

    .line 709
    .line 710
    sget-object v1, Lpft;->j:Lpft;

    .line 711
    .line 712
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :catch_4
    new-instance v0, Lqft;

    .line 717
    .line 718
    sget-object v1, Lpft;->l:Lpft;

    .line 719
    .line 720
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :catch_5
    new-instance v0, Lqft;

    .line 725
    .line 726
    sget-object v1, Lpft;->l:Lpft;

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :catch_6
    new-instance v0, Lqft;

    .line 733
    .line 734
    sget-object v1, Lpft;->l:Lpft;

    .line 735
    .line 736
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 737
    .line 738
    .line 739
    :goto_b
    return-object v0
.end method

.method public l(Leet;)Lrhf;
    .locals 2

    .line 1
    iget-object v0, p0, Luhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit60;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lit60;->q0(Leet;)Lnft;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Llft;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Llft;

    .line 14
    .line 15
    iget-object p1, p1, Llft;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ltqn;

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object p1, p1, Ltqn;->b:Ljava/io/File;

    .line 22
    .line 23
    const-string v1, "private"

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of p0, p1, Lmft;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lkft;->a:Lkft;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lpft;->j:Lpft;

    .line 47
    .line 48
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    check-cast p1, Lmft;

    .line 57
    .line 58
    iget-object p0, p1, Lmft;->a:Lpft;

    .line 59
    .line 60
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public m(Leet;Lphf;Lhbt;)Lshf;
    .locals 12

    .line 1
    iget-object v0, p0, Luhf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljft;->h0(Leet;Lphf;)Lsqn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x4000

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lkft;->a:Lkft;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    instance-of v2, v1, Lmft;

    .line 26
    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    instance-of v2, v1, Llft;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 34
    .line 35
    check-cast v1, Llft;

    .line 36
    .line 37
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [B

    .line 40
    .line 41
    sget-object v2, Loft;->s:Loft;

    .line 42
    .line 43
    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lu0a;

    .line 46
    .line 47
    iget-object v4, p1, Leet;->a:Levs;

    .line 48
    .line 49
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, v2, p0, v3, v0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v1, p0, Lqet;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "formatVersion"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x1

    .line 72
    const-string v5, "Failed requirement."

    .line 73
    .line 74
    if-ne v2, v4, :cond_2

    .line 75
    .line 76
    iget-wide v6, p0, Lqet;->a:J

    .line 77
    .line 78
    iget-wide v8, p1, Leet;->c:J

    .line 79
    .line 80
    cmp-long p0, v6, v8

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    const-string p0, "instance"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v6, Leet;

    .line 94
    .line 95
    const-string v2, "artifact"

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v0, "slot"

    .line 109
    .line 110
    const/16 v2, 0x1000

    .line 111
    .line 112
    invoke-static {p0, v0, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v0, "generation"

    .line 121
    .line 122
    invoke-static {p0, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sget-object v0, Lnbt;->b:Lkotlin/text/Regex;

    .line 127
    .line 128
    const-string v0, "instanceId"

    .line 129
    .line 130
    invoke-static {p0, v0, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Lio00;->O(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v6 .. v11}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    const-string p0, "rootKind"

    .line 147
    .line 148
    invoke-static {v1, p0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-byte p1, p2, Lphf;->a:B

    .line 153
    .line 154
    if-ne p0, p1, :cond_2

    .line 155
    .line 156
    const-string p0, "targetChild"

    .line 157
    .line 158
    invoke-static {v1, p0, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p1, p2, Lphf;->b:Ljava/lang/String;

    .line 163
    .line 164
    const-string p2, "framework-webview/"

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    new-instance p0, Lshf;

    .line 177
    .line 178
    const-string p1, "privateRootInode"

    .line 179
    .line 180
    invoke-static {v1, p1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    const-string v0, "parentInode"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-direct {p0, p1, p2, v0, v1}, Lshf;-><init>(JJ)V

    .line 191
    .line 192
    .line 193
    iget-wide v6, p3, Lhbt;->c:J

    .line 194
    .line 195
    cmp-long p1, p1, v6

    .line 196
    .line 197
    if-nez p1, :cond_1

    .line 198
    .line 199
    const-wide/16 p1, 0x0

    .line 200
    .line 201
    cmp-long p1, v0, p1

    .line 202
    .line 203
    if-lez p1, :cond_1

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_1
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_2
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_4
    check-cast v1, Lmft;

    .line 219
    .line 220
    iget-object p0, v1, Lmft;->a:Lpft;

    .line 221
    .line 222
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 223
    .line 224
    .line 225
    throw v3
.end method

.method public n(Lrhf;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lrhf;->b:Landroid/system/StructStat;

    .line 2
    .line 3
    iget-object p1, p1, Lrhf;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lrhf;->b:Landroid/system/StructStat;

    .line 10
    .line 11
    invoke-static {v0, p0}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Leet;)Lhbt;
    .locals 1

    .line 1
    iget-object p0, p0, Luhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lit60;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lit60;->s0(Leet;)Lnft;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Llft;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Llft;

    .line 14
    .line 15
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhbt;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of p1, p0, Lmft;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lkft;->a:Lkft;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lpft;->j:Lpft;

    .line 34
    .line 35
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    check-cast p0, Lmft;

    .line 44
    .line 45
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 46
    .line 47
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public p(Leet;Lphf;Lshf;Lrhf;Lrhf;Z)Lthf;
    .locals 9

    .line 1
    iget-object v0, p2, Lphf;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p5, Lrhf;->a:Ljava/io/File;

    .line 4
    .line 5
    iget-wide v2, p3, Lshf;->b:J

    .line 6
    .line 7
    iget-object v4, p4, Lrhf;->b:Landroid/system/StructStat;

    .line 8
    .line 9
    iget-wide v4, v4, Landroid/system/StructStat;->st_ino:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "Failed requirement."

    .line 15
    .line 16
    if-nez v2, :cond_6

    .line 17
    .line 18
    iget-wide v5, p3, Lshf;->a:J

    .line 19
    .line 20
    iget-object p3, p5, Lrhf;->b:Landroid/system/StructStat;

    .line 21
    .line 22
    iget-wide v7, p3, Landroid/system/StructStat;->st_ino:J

    .line 23
    .line 24
    cmp-long p3, v5, v7

    .line 25
    .line 26
    if-nez p3, :cond_6

    .line 27
    .line 28
    new-instance p3, Ljava/io/File;

    .line 29
    .line 30
    const-string v2, "framework-webview/"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p6, :cond_0

    .line 44
    .line 45
    new-instance p6, Ljava/io/File;

    .line 46
    .line 47
    const-string v2, "framework-webview"

    .line 48
    .line 49
    invoke-direct {p6, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p6}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 53
    .line 54
    .line 55
    move-result-object p6

    .line 56
    new-instance v1, Ljava/io/File;

    .line 57
    .line 58
    iget-object v2, p6, Lrhf;->a:Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {p6, v0}, [Lrhf;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    iget-object v1, p4, Lrhf;->a:Ljava/io/File;

    .line 83
    .line 84
    iget-object p1, p1, Leet;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Required value was null."

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget v1, p1, Landroid/system/StructStat;->st_mode:I

    .line 102
    .line 103
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget v1, p1, Landroid/system/StructStat;->st_uid:I

    .line 110
    .line 111
    iget v2, p0, Luhf;->b:I

    .line 112
    .line 113
    if-ne v1, v2, :cond_4

    .line 114
    .line 115
    iget-wide v1, p1, Landroid/system/StructStat;->st_nlink:J

    .line 116
    .line 117
    const-wide/16 v5, 0x1

    .line 118
    .line 119
    cmp-long v1, v1, v5

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2, v1}, Luhf;->i(Ljava/io/File;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, p4}, Luhf;->n(Lrhf;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p5}, Luhf;->n(Lrhf;)V

    .line 149
    .line 150
    .line 151
    check-cast p6, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    if-eqz p5, :cond_1

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    check-cast p5, Lrhf;

    .line 168
    .line 169
    invoke-virtual {p0, p5}, Luhf;->n(Lrhf;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {v0}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    invoke-static {p1, p0}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lthf;

    .line 183
    .line 184
    invoke-direct {p0, v0, p1, p4, v1}, Lthf;-><init>(Ljava/io/File;Landroid/system/StructStat;Lrhf;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_2
    invoke-static {p2}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_3
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_5
    invoke-static {p2}, Lpk;->s(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_6
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v3
.end method

.method public q(Leet;Lphf;Lshf;Lrhf;Landroid/system/StructStat;)Lrhf;
    .locals 4

    .line 1
    sget-object v0, Lphf;->d:Lphf;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p3, Lshf;->b:J

    .line 6
    .line 7
    iget-object p3, p4, Lrhf;->b:Landroid/system/StructStat;

    .line 8
    .line 9
    iget-wide v2, p3, Landroid/system/StructStat;->st_ino:J

    .line 10
    .line 11
    cmp-long p3, v0, v2

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/io/File;

    .line 16
    .line 17
    iget-object v0, p4, Lrhf;->a:Ljava/io/File;

    .line 18
    .line 19
    iget-object p1, p1, Leet;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p1, Lrhf;->b:Landroid/system/StructStat;

    .line 33
    .line 34
    invoke-static {p5, p2}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p4}, Luhf;->n(Lrhf;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string p0, "Failed requirement."

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public t(Leet;)Ltft;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Leet;->a:Levs;

    .line 5
    .line 6
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lrft;->a:Lrft;

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Luhf;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Luhf;->e(Ljava/io/File;)Lrhf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lphf;->f:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 55
    const-string v5, "Required value was null."

    .line 56
    .line 57
    if-eqz v4, :cond_b

    .line 58
    .line 59
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v8, v4

    .line 64
    check-cast v8, Lphf;

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Luhf;->j(Lphf;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0, v8, v2}, Luhf;->f(Lphf;Lrhf;)Lrhf;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v6, Ljava/io/File;

    .line 75
    .line 76
    iget-object v7, p1, Leet;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Lphf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-static {v6}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v11, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v11, v4

    .line 95
    :goto_1
    iget-object v6, p0, Luhf;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljft;

    .line 98
    .line 99
    invoke-virtual {v6, p1, v8}, Ljft;->h0(Leet;Lphf;)Lsqn;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-wide/16 v12, 0x4000

    .line 104
    .line 105
    invoke-virtual {v6, v7, v12, v13}, Ljft;->B(Lsqn;J)Lnft;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    instance-of v7, v6, Lmft;

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    instance-of v6, v6, Lkft;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    :cond_2
    move-object v6, p0

    .line 120
    move-object v7, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    sget-object p0, Lpft;->k:Lpft;

    .line 123
    .line 124
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_4
    invoke-virtual {p0, p1}, Luhf;->o(Leet;)Lhbt;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p0, p1, v8, v4}, Luhf;->m(Leet;Lphf;Lhbt;)Lshf;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    sget-object v4, Lphf;->d:Lphf;

    .line 141
    .line 142
    if-ne v8, v4, :cond_6

    .line 143
    .line 144
    iget v4, v11, Landroid/system/StructStat;->st_mode:I

    .line 145
    .line 146
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    move-object v6, p0

    .line 155
    move-object v7, p1

    .line 156
    invoke-virtual/range {v6 .. v11}, Luhf;->q(Leet;Lphf;Lshf;Lrhf;Landroid/system/StructStat;)Lrhf;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_6
    move-object v6, p0

    .line 171
    move-object v7, p1

    .line 172
    if-eqz v10, :cond_7

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Luhf;->l(Leet;)Lrhf;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-virtual/range {v6 .. v12}, Luhf;->p(Leet;Lphf;Lshf;Lrhf;Lrhf;Z)Lthf;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :goto_2
    invoke-virtual {v6, v2}, Luhf;->n(Lrhf;)V

    .line 194
    .line 195
    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v6, v10}, Luhf;->n(Lrhf;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object p0, v6

    .line 202
    move-object p1, v7

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_a
    check-cast v6, Lmft;

    .line 212
    .line 213
    iget-object p0, v6, Lmft;->a:Lpft;

    .line 214
    .line 215
    invoke-static {p0}, Lxit;->w0(Lpft;)V

    .line 216
    .line 217
    .line 218
    throw v4

    .line 219
    :cond_b
    move-object v6, p0

    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lrhf;

    .line 235
    .line 236
    invoke-virtual {v6, p1}, Luhf;->n(Lrhf;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_10

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lthf;

    .line 255
    .line 256
    invoke-virtual {v6, v2}, Luhf;->n(Lrhf;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Lthf;->c:Lrhf;

    .line 260
    .line 261
    iget-object v3, p1, Lthf;->a:Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Luhf;->n(Lrhf;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_f

    .line 271
    .line 272
    iget-object v7, p1, Lthf;->b:Landroid/system/StructStat;

    .line 273
    .line 274
    invoke-static {v7, v4}, Luhf;->r(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object p1, p1, Lthf;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 291
    const-string v4, "Failed requirement."

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0}, Luhf;->g(Lrhf;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Luhf;->h(Ljava/io/File;)Landroid/system/StructStat;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    invoke-virtual {v6, v2}, Luhf;->n(Lrhf;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v0}, Luhf;->n(Lrhf;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_11

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lrhf;

    .line 351
    .line 352
    invoke-virtual {v6, p1}, Luhf;->n(Lrhf;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_11
    sget-object p0, Lsft;->a:Lsft;
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_0
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    goto :goto_6

    .line 362
    :catch_1
    :try_start_3
    new-instance p0, Lqft;

    .line 363
    .line 364
    sget-object p1, Lpft;->h:Lpft;

    .line 365
    .line 366
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :catch_2
    new-instance p0, Lqft;

    .line 371
    .line 372
    sget-object p1, Lpft;->h:Lpft;

    .line 373
    .line 374
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :goto_6
    new-instance p1, Lqft;

    .line 379
    .line 380
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 381
    .line 382
    invoke-direct {p1, p0}, Lqft;-><init>(Lpft;)V
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 383
    .line 384
    .line 385
    move-object p0, p1

    .line 386
    goto :goto_7

    .line 387
    :catch_3
    new-instance p0, Lqft;

    .line 388
    .line 389
    sget-object p1, Lpft;->j:Lpft;

    .line 390
    .line 391
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_4
    new-instance p0, Lqft;

    .line 396
    .line 397
    sget-object p1, Lpft;->l:Lpft;

    .line 398
    .line 399
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catch_5
    new-instance p0, Lqft;

    .line 404
    .line 405
    sget-object p1, Lpft;->l:Lpft;

    .line 406
    .line 407
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catch_6
    new-instance p0, Lqft;

    .line 412
    .line 413
    sget-object p1, Lpft;->l:Lpft;

    .line 414
    .line 415
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 416
    .line 417
    .line 418
    :goto_7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Luhf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Luhf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lt4l;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lvko;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
