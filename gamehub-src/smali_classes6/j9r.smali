.class public abstract Lj9r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:I

.field public static final b:Likb;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Lc5r;

.field public static final e:Lqp9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lj9r;->a:I

    .line 13
    .line 14
    new-instance v0, Likb;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "open"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "close"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "ping"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "pong"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "message"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "upgrade"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "noop"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sput-object v0, Lj9r;->b:Likb;

    .line 90
    .line 91
    new-instance v2, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v2, Lj9r;->c:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    sget-object v3, Lj9r;->c:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    new-instance v0, Lc5r;

    .line 137
    .line 138
    const-string v2, "error"

    .line 139
    .line 140
    const-string v3, "parser error"

    .line 141
    .line 142
    invoke-direct {v0, v2, v3}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lj9r;->d:Lc5r;

    .line 146
    .line 147
    new-instance v0, Lqp9;

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    invoke-direct {v0, v2}, Lqp9;-><init>(B)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lj9r;->e:Lqp9;

    .line 155
    .line 156
    iput-boolean v1, v0, Lqp9;->b:Z

    .line 157
    .line 158
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lc5r;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_1
    sget-object p1, Lj9r;->e:Lqp9;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lg0q;->p(Ljava/lang/String;Lqp9;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_1
    .catch Lnc30; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :cond_0
    if-ltz v0, :cond_3

    .line 21
    .line 22
    sget-object p1, Lj9r;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-le v1, v2, :cond_2

    .line 37
    .line 38
    new-instance v1, Lc5r;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p1, p0}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    new-instance p0, Lc5r;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_1
    :cond_3
    :goto_1
    sget-object p0, Lj9r;->d:Lc5r;

    .line 76
    .line 77
    return-object p0
.end method

.method public static b([B)Lc5r;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    const/4 v3, 0x1

    .line 6
    sub-int/2addr v2, v3

    .line 7
    new-array v4, v2, [B

    .line 8
    .line 9
    invoke-static {p0, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lc5r;

    .line 13
    .line 14
    sget-object v0, Lj9r;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0, v4}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static c(Lc5r;ZLg9r;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc5r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lc5r;->a:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lj9r;->b:Likb;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    array-length p1, v0

    .line 16
    add-int/2addr p1, v4

    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aput-byte p0, p1, v2

    .line 30
    .line 31
    array-length p0, v0

    .line 32
    invoke-static {v0, v2, p1, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Lg9r;->h(Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    sget-object p1, Lj9r;->e:Lqp9;

    .line 61
    .line 62
    iget-boolean p1, p1, Lqp9;->b:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-array v5, v3, [I

    .line 73
    .line 74
    move v6, v2

    .line 75
    :goto_0
    if-ge v2, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/lit8 v8, v6, 0x1

    .line 82
    .line 83
    aput v7, v5, v6

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v2, v6

    .line 90
    move v6, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    :goto_1
    add-int/2addr v0, v4

    .line 99
    if-ge v0, v3, :cond_7

    .line 100
    .line 101
    aget v2, v5, v0

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v2, -0x80

    .line 109
    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_2
    and-int/lit16 v7, v2, -0x800

    .line 126
    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    shr-int/lit8 v7, v2, 0x6

    .line 130
    .line 131
    and-int/lit8 v7, v7, 0x1f

    .line 132
    .line 133
    or-int/lit16 v7, v7, 0xc0

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/high16 v7, -0x10000

    .line 144
    .line 145
    and-int/2addr v7, v2

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    invoke-static {v2, p1}, Lg0q;->h(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_4

    .line 153
    .line 154
    const v2, 0xfffd

    .line 155
    .line 156
    .line 157
    :cond_4
    shr-int/lit8 v7, v2, 0xc

    .line 158
    .line 159
    and-int/lit8 v7, v7, 0xf

    .line 160
    .line 161
    or-int/lit16 v7, v7, 0xe0

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    shr-int/lit8 v7, v2, 0x6

    .line 171
    .line 172
    and-int/lit8 v7, v7, 0x3f

    .line 173
    .line 174
    or-int/lit16 v7, v7, 0x80

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/high16 v7, -0x200000

    .line 185
    .line 186
    and-int/2addr v7, v2

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    shr-int/lit8 v7, v2, 0x12

    .line 190
    .line 191
    and-int/lit8 v7, v7, 0x7

    .line 192
    .line 193
    or-int/lit16 v7, v7, 0xf0

    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    shr-int/lit8 v7, v2, 0xc

    .line 203
    .line 204
    and-int/lit8 v7, v7, 0x3f

    .line 205
    .line 206
    or-int/lit16 v7, v7, 0x80

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    shr-int/lit8 v7, v2, 0x6

    .line 216
    .line 217
    and-int/lit8 v7, v7, 0x3f

    .line 218
    .line 219
    or-int/lit16 v7, v7, 0x80

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_2
    and-int/lit8 v2, v2, 0x3f

    .line 229
    .line 230
    or-int/lit16 v2, v2, 0x80

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :cond_8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_9
    invoke-interface {p2, p0}, Lg9r;->h(Ljava/io/Serializable;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
