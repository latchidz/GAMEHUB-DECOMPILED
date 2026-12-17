.class public final Lcom/haima/hmcp/fastjson/serializer/s;
.super Ljava/io/Writer;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public a:[C

.field public b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/s;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/haima/hmcp/fastjson/a;->c:I

    .line 5
    .line 6
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 7
    .line 8
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/s;->d:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [C

    .line 23
    .line 24
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x400

    .line 35
    .line 36
    new-array v0, v0, [C

    .line 37
    .line 38
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final d(CI)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x2f

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->p:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/16 p1, 0x23

    .line 22
    .line 23
    const/16 v0, 0x5c

    .line 24
    .line 25
    if-le p0, p1, :cond_2

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    const/16 p1, 0x1f

    .line 31
    .line 32
    if-le p0, p1, :cond_4

    .line 33
    .line 34
    if-eq p0, v0, :cond_4

    .line 35
    .line 36
    const/16 p1, 0x22

    .line 37
    .line 38
    if-ne p0, p1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v1

    .line 42
    :cond_4
    :goto_0
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final append(C)Ljava/io/Writer;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->a(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->a(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    if-nez p1, :cond_0

    .line 24
    const-string p1, "null"

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    invoke-static {v1, v4, v2, v3}, Lbkl;->x(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    new-array p1, p1, [C

    .line 16
    .line 17
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 24
    .line 25
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x2000

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/s;->d:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 22
    .line 23
    return-void
.end method

.method public final e(C)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 14
    .line 15
    iget v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 16
    .line 17
    aput-char p1, v1, v2

    .line 18
    .line 19
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "null:"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/t;->c:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 14
    .line 15
    iget v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x100

    .line 24
    .line 25
    const/16 v8, 0x3a

    .line 26
    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p1}, Lcom/haima/hmcp/fastjson/serializer/s;->u(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v2, Lcom/haima/hmcp/fastjson/util/e;->e:[B

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 51
    .line 52
    add-int/2addr v9, v3

    .line 53
    add-int/2addr v9, v4

    .line 54
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 55
    .line 56
    array-length v10, v10

    .line 57
    if-le v9, v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 63
    .line 64
    iget-object v11, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 65
    .line 66
    const/16 v12, 0x27

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    add-int/lit8 v10, v10, 0x3

    .line 71
    .line 72
    array-length v1, v11

    .line 73
    if-le v10, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 79
    .line 80
    iget v2, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 81
    .line 82
    add-int/lit8 v3, v2, 0x1

    .line 83
    .line 84
    iput v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 85
    .line 86
    aput-char v12, v1, v2

    .line 87
    .line 88
    add-int/lit8 v4, v2, 0x2

    .line 89
    .line 90
    iput v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 91
    .line 92
    aput-char v12, v1, v3

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x3

    .line 95
    .line 96
    iput v2, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 97
    .line 98
    aput-char v8, v1, v4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    add-int v13, v10, v3

    .line 102
    .line 103
    invoke-virtual {v1, v5, v3, v11, v10}, Ljava/lang/String;->getChars(II[CI)V

    .line 104
    .line 105
    .line 106
    iput v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 107
    .line 108
    move v3, v5

    .line 109
    move v1, v10

    .line 110
    :goto_0
    iget-object v11, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 111
    .line 112
    if-ge v1, v13, :cond_9

    .line 113
    .line 114
    aget-char v14, v11, v1

    .line 115
    .line 116
    if-ge v14, v6, :cond_8

    .line 117
    .line 118
    aget-byte v15, v2, v14

    .line 119
    .line 120
    if-eqz v15, :cond_8

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x3

    .line 125
    .line 126
    array-length v3, v11

    .line 127
    if-le v9, v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iput v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 133
    .line 134
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 135
    .line 136
    add-int/lit8 v11, v1, 0x1

    .line 137
    .line 138
    add-int/lit8 v15, v1, 0x3

    .line 139
    .line 140
    sub-int v16, v13, v1

    .line 141
    .line 142
    const/16 v17, 0x5c

    .line 143
    .line 144
    add-int/lit8 v7, v16, -0x1

    .line 145
    .line 146
    invoke-static {v3, v11, v3, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 150
    .line 151
    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 155
    .line 156
    aput-char v12, v3, v10

    .line 157
    .line 158
    aput-char v17, v3, v11

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x2

    .line 161
    .line 162
    sget-object v7, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 163
    .line 164
    aget-char v7, v7, v14

    .line 165
    .line 166
    aput-char v7, v3, v1

    .line 167
    .line 168
    add-int/lit8 v13, v13, 0x2

    .line 169
    .line 170
    iget v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 171
    .line 172
    add-int/lit8 v7, v7, -0x2

    .line 173
    .line 174
    aput-char v12, v3, v7

    .line 175
    .line 176
    move v3, v4

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    const/16 v17, 0x5c

    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    array-length v7, v11

    .line 183
    if-le v9, v7, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iput v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 189
    .line 190
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 191
    .line 192
    add-int/lit8 v11, v1, 0x1

    .line 193
    .line 194
    add-int/lit8 v15, v1, 0x2

    .line 195
    .line 196
    sub-int v12, v13, v1

    .line 197
    .line 198
    invoke-static {v7, v11, v7, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 202
    .line 203
    aput-char v17, v7, v1

    .line 204
    .line 205
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 206
    .line 207
    aget-char v1, v1, v14

    .line 208
    .line 209
    aput-char v1, v7, v11

    .line 210
    .line 211
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    move v1, v11

    .line 214
    goto :goto_1

    .line 215
    :cond_8
    const/16 v17, 0x5c

    .line 216
    .line 217
    :goto_1
    add-int/2addr v1, v4

    .line 218
    const/16 v12, 0x27

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    sub-int/2addr v9, v4

    .line 222
    aput-char v8, v11, v9

    .line 223
    .line 224
    return-void

    .line 225
    :cond_a
    const/16 v17, 0x5c

    .line 226
    .line 227
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 228
    .line 229
    invoke-static {v3, v2}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    move/from16 v2, p2

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->s(ZLjava/lang/String;C)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    sget-object v2, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 248
    .line 249
    add-int/2addr v7, v3

    .line 250
    add-int/2addr v7, v4

    .line 251
    iget-object v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 252
    .line 253
    array-length v9, v9

    .line 254
    if-le v7, v9, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 257
    .line 258
    .line 259
    :cond_c
    iget v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 260
    .line 261
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 262
    .line 263
    const/16 v11, 0x22

    .line 264
    .line 265
    if-nez v3, :cond_e

    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x3

    .line 268
    .line 269
    array-length v1, v10

    .line 270
    if-le v9, v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 273
    .line 274
    .line 275
    :cond_d
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 276
    .line 277
    iget v2, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 278
    .line 279
    add-int/lit8 v3, v2, 0x1

    .line 280
    .line 281
    iput v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 282
    .line 283
    aput-char v11, v1, v2

    .line 284
    .line 285
    add-int/lit8 v4, v2, 0x2

    .line 286
    .line 287
    iput v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 288
    .line 289
    aput-char v11, v1, v3

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x3

    .line 292
    .line 293
    iput v2, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 294
    .line 295
    aput-char v8, v1, v4

    .line 296
    .line 297
    return-void

    .line 298
    :cond_e
    add-int v12, v9, v3

    .line 299
    .line 300
    invoke-virtual {v1, v5, v3, v10, v9}, Ljava/lang/String;->getChars(II[CI)V

    .line 301
    .line 302
    .line 303
    iput v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 304
    .line 305
    move v3, v5

    .line 306
    move v1, v9

    .line 307
    :goto_2
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 308
    .line 309
    if-ge v1, v12, :cond_13

    .line 310
    .line 311
    aget-char v13, v10, v1

    .line 312
    .line 313
    if-ge v13, v6, :cond_12

    .line 314
    .line 315
    aget-byte v14, v2, v13

    .line 316
    .line 317
    if-eqz v14, :cond_12

    .line 318
    .line 319
    if-nez v3, :cond_10

    .line 320
    .line 321
    add-int/lit8 v7, v7, 0x3

    .line 322
    .line 323
    array-length v3, v10

    .line 324
    if-le v7, v3, :cond_f

    .line 325
    .line 326
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 327
    .line 328
    .line 329
    :cond_f
    iput v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 330
    .line 331
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 332
    .line 333
    add-int/lit8 v10, v1, 0x1

    .line 334
    .line 335
    add-int/lit8 v14, v1, 0x3

    .line 336
    .line 337
    sub-int v15, v12, v1

    .line 338
    .line 339
    sub-int/2addr v15, v4

    .line 340
    invoke-static {v3, v10, v3, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 344
    .line 345
    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 349
    .line 350
    aput-char v11, v3, v9

    .line 351
    .line 352
    aput-char v17, v3, v10

    .line 353
    .line 354
    add-int/lit8 v1, v1, 0x2

    .line 355
    .line 356
    sget-object v10, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 357
    .line 358
    aget-char v10, v10, v13

    .line 359
    .line 360
    aput-char v10, v3, v1

    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x2

    .line 363
    .line 364
    iget v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 365
    .line 366
    add-int/lit8 v10, v10, -0x2

    .line 367
    .line 368
    aput-char v11, v3, v10

    .line 369
    .line 370
    move v3, v4

    .line 371
    move/from16 v16, v3

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    array-length v10, v10

    .line 377
    if-le v7, v10, :cond_11

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 380
    .line 381
    .line 382
    :cond_11
    iput v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 383
    .line 384
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 385
    .line 386
    add-int/lit8 v14, v1, 0x1

    .line 387
    .line 388
    add-int/lit8 v15, v1, 0x2

    .line 389
    .line 390
    move/from16 v16, v4

    .line 391
    .line 392
    sub-int v4, v12, v1

    .line 393
    .line 394
    invoke-static {v10, v14, v10, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 398
    .line 399
    aput-char v17, v4, v1

    .line 400
    .line 401
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 402
    .line 403
    aget-char v1, v1, v13

    .line 404
    .line 405
    aput-char v1, v4, v14

    .line 406
    .line 407
    add-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    move v1, v14

    .line 410
    goto :goto_3

    .line 411
    :cond_12
    move/from16 v16, v4

    .line 412
    .line 413
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 414
    .line 415
    move/from16 v4, v16

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_13
    move/from16 v16, v4

    .line 419
    .line 420
    iget v0, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 421
    .line 422
    add-int/lit8 v0, v0, -0x1

    .line 423
    .line 424
    aput-char v8, v10, v0

    .line 425
    .line 426
    return-void
.end method

.method public final i(CLjava/lang/String;D)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmpl-double p2, p3, v0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x30

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string p3, ".0"

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p3, p1, p2}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_3
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k(Ljava/lang/String;CLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 10
    .line 11
    iget v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 12
    .line 13
    invoke-static {v5, v4}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_18

    .line 19
    .line 20
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->c:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 21
    .line 22
    invoke-static {v5, v4}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v6}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->q:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 45
    .line 46
    invoke-static {v5, v4}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v7, 0x3a

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8, v1, v7}, Lcom/haima/hmcp/fastjson/serializer/s;->s(ZLjava/lang/String;C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8, v3, v6}, Lcom/haima/hmcp/fastjson/serializer/s;->s(ZLjava/lang/String;C)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v9, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    add-int/lit8 v11, v4, 0x8

    .line 75
    .line 76
    add-int/2addr v11, v9

    .line 77
    move v9, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v12, 0x6

    .line 84
    invoke-static {v4, v11, v12, v9}, Lnu60;->d(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    move/from16 v17, v11

    .line 89
    .line 90
    move v11, v9

    .line 91
    move/from16 v9, v17

    .line 92
    .line 93
    :goto_0
    iget-object v12, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 94
    .line 95
    array-length v12, v12

    .line 96
    if-le v11, v12, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v12, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 102
    .line 103
    iget v13, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 104
    .line 105
    aput-char v2, v12, v13

    .line 106
    .line 107
    add-int/lit8 v2, v13, 0x2

    .line 108
    .line 109
    add-int v14, v2, v4

    .line 110
    .line 111
    add-int/2addr v13, v8

    .line 112
    const/16 v15, 0x22

    .line 113
    .line 114
    aput-char v15, v12, v13

    .line 115
    .line 116
    invoke-virtual {v1, v6, v4, v12, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    .line 118
    .line 119
    iput v11, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 120
    .line 121
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 122
    .line 123
    aput-char v15, v1, v14

    .line 124
    .line 125
    add-int/lit8 v2, v14, 0x1

    .line 126
    .line 127
    add-int/lit8 v4, v14, 0x2

    .line 128
    .line 129
    aput-char v7, v1, v2

    .line 130
    .line 131
    const/16 v2, 0x75

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    add-int/lit8 v0, v14, 0x3

    .line 136
    .line 137
    const/16 v3, 0x6e

    .line 138
    .line 139
    aput-char v3, v1, v4

    .line 140
    .line 141
    add-int/lit8 v3, v14, 0x4

    .line 142
    .line 143
    aput-char v2, v1, v0

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x5

    .line 146
    .line 147
    const/16 v0, 0x6c

    .line 148
    .line 149
    aput-char v0, v1, v3

    .line 150
    .line 151
    aput-char v0, v1, v14

    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    add-int/lit8 v14, v14, 0x3

    .line 155
    .line 156
    aput-char v15, v1, v4

    .line 157
    .line 158
    add-int v4, v14, v9

    .line 159
    .line 160
    invoke-virtual {v3, v6, v9, v1, v14}, Ljava/lang/String;->getChars(II[CI)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->t:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 164
    .line 165
    invoke-static {v5, v1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_16

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    move v12, v1

    .line 173
    move v13, v12

    .line 174
    move/from16 p1, v2

    .line 175
    .line 176
    move v7, v6

    .line 177
    move v9, v14

    .line 178
    :goto_1
    const/16 v2, 0x100

    .line 179
    .line 180
    move/from16 p2, v15

    .line 181
    .line 182
    const/16 v15, 0x2028

    .line 183
    .line 184
    if-ge v9, v4, :cond_c

    .line 185
    .line 186
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 187
    .line 188
    aget-char v8, v8, v9

    .line 189
    .line 190
    if-ne v8, v15, :cond_7

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x4

    .line 195
    .line 196
    if-ne v12, v1, :cond_6

    .line 197
    .line 198
    :goto_2
    move v7, v8

    .line 199
    move v12, v9

    .line 200
    move v13, v12

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_3
    move v7, v8

    .line 203
    move v13, v9

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/16 v15, 0x5d

    .line 206
    .line 207
    if-lt v8, v15, :cond_9

    .line 208
    .line 209
    const/16 v2, 0x7f

    .line 210
    .line 211
    if-lt v8, v2, :cond_b

    .line 212
    .line 213
    const/16 v2, 0xa0

    .line 214
    .line 215
    if-gt v8, v2, :cond_b

    .line 216
    .line 217
    if-ne v12, v1, :cond_8

    .line 218
    .line 219
    move v12, v9

    .line 220
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x4

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {v8, v5}, Lcom/haima/hmcp/fastjson/serializer/s;->d(CI)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_b

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    sget-object v7, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 234
    .line 235
    if-ge v8, v2, :cond_a

    .line 236
    .line 237
    aget-byte v2, v7, v8

    .line 238
    .line 239
    if-ne v2, v10, :cond_a

    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x4

    .line 242
    .line 243
    :cond_a
    if-ne v12, v1, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    move/from16 v15, p2

    .line 249
    .line 250
    const/4 v8, 0x1

    .line 251
    goto :goto_1

    .line 252
    :cond_c
    if-lez v6, :cond_17

    .line 253
    .line 254
    add-int/2addr v11, v6

    .line 255
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 256
    .line 257
    array-length v1, v1

    .line 258
    if-le v11, v1, :cond_d

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iput v11, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 264
    .line 265
    const/16 v1, 0x5c

    .line 266
    .line 267
    const/4 v8, 0x1

    .line 268
    if-ne v6, v8, :cond_10

    .line 269
    .line 270
    if-ne v7, v15, :cond_e

    .line 271
    .line 272
    add-int/lit8 v2, v13, 0x1

    .line 273
    .line 274
    add-int/lit8 v3, v13, 0x6

    .line 275
    .line 276
    sub-int/2addr v4, v13

    .line 277
    sub-int/2addr v4, v8

    .line 278
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 279
    .line 280
    invoke-static {v5, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 284
    .line 285
    aput-char v1, v3, v13

    .line 286
    .line 287
    aput-char p1, v3, v2

    .line 288
    .line 289
    add-int/lit8 v1, v13, 0x2

    .line 290
    .line 291
    const/16 v2, 0x32

    .line 292
    .line 293
    aput-char v2, v3, v1

    .line 294
    .line 295
    add-int/lit8 v1, v13, 0x3

    .line 296
    .line 297
    const/16 v4, 0x30

    .line 298
    .line 299
    aput-char v4, v3, v1

    .line 300
    .line 301
    add-int/lit8 v1, v13, 0x4

    .line 302
    .line 303
    aput-char v2, v3, v1

    .line 304
    .line 305
    add-int/lit8 v13, v13, 0x5

    .line 306
    .line 307
    const/16 v1, 0x38

    .line 308
    .line 309
    aput-char v1, v3, v13

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_e
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 314
    .line 315
    if-ge v7, v2, :cond_f

    .line 316
    .line 317
    aget-byte v2, v3, v7

    .line 318
    .line 319
    if-ne v2, v10, :cond_f

    .line 320
    .line 321
    add-int/lit8 v2, v13, 0x1

    .line 322
    .line 323
    add-int/lit8 v3, v13, 0x6

    .line 324
    .line 325
    sub-int/2addr v4, v13

    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    add-int/lit8 v4, v4, -0x1

    .line 329
    .line 330
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 331
    .line 332
    invoke-static {v5, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 336
    .line 337
    aput-char v1, v3, v13

    .line 338
    .line 339
    add-int/lit8 v1, v13, 0x2

    .line 340
    .line 341
    aput-char p1, v3, v2

    .line 342
    .line 343
    add-int/lit8 v2, v13, 0x3

    .line 344
    .line 345
    sget-object v4, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 346
    .line 347
    ushr-int/lit8 v5, v7, 0xc

    .line 348
    .line 349
    and-int/lit8 v5, v5, 0xf

    .line 350
    .line 351
    aget-char v5, v4, v5

    .line 352
    .line 353
    aput-char v5, v3, v1

    .line 354
    .line 355
    add-int/lit8 v1, v13, 0x4

    .line 356
    .line 357
    ushr-int/lit8 v5, v7, 0x8

    .line 358
    .line 359
    and-int/lit8 v5, v5, 0xf

    .line 360
    .line 361
    aget-char v5, v4, v5

    .line 362
    .line 363
    aput-char v5, v3, v2

    .line 364
    .line 365
    add-int/lit8 v13, v13, 0x5

    .line 366
    .line 367
    ushr-int/lit8 v2, v7, 0x4

    .line 368
    .line 369
    and-int/lit8 v2, v2, 0xf

    .line 370
    .line 371
    aget-char v2, v4, v2

    .line 372
    .line 373
    aput-char v2, v3, v1

    .line 374
    .line 375
    and-int/lit8 v1, v7, 0xf

    .line 376
    .line 377
    aget-char v1, v4, v1

    .line 378
    .line 379
    aput-char v1, v3, v13

    .line 380
    .line 381
    const/4 v8, 0x1

    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_f
    add-int/lit8 v2, v13, 0x1

    .line 385
    .line 386
    add-int/lit8 v3, v13, 0x2

    .line 387
    .line 388
    sub-int/2addr v4, v13

    .line 389
    const/4 v8, 0x1

    .line 390
    sub-int/2addr v4, v8

    .line 391
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 392
    .line 393
    invoke-static {v5, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 397
    .line 398
    aput-char v1, v3, v13

    .line 399
    .line 400
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 401
    .line 402
    aget-char v1, v1, v7

    .line 403
    .line 404
    aput-char v1, v3, v2

    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_10
    if-le v6, v8, :cond_17

    .line 409
    .line 410
    sub-int v4, v12, v14

    .line 411
    .line 412
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-ge v4, v6, :cond_17

    .line 417
    .line 418
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    sget-object v7, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 423
    .line 424
    if-ge v6, v2, :cond_11

    .line 425
    .line 426
    aget-byte v8, v7, v6

    .line 427
    .line 428
    if-nez v8, :cond_12

    .line 429
    .line 430
    :cond_11
    const/16 v8, 0x2f

    .line 431
    .line 432
    if-ne v6, v8, :cond_14

    .line 433
    .line 434
    sget-object v8, Lcom/haima/hmcp/fastjson/serializer/t;->p:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 435
    .line 436
    invoke-static {v5, v8}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_14

    .line 441
    .line 442
    :cond_12
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 443
    .line 444
    add-int/lit8 v9, v12, 0x1

    .line 445
    .line 446
    aput-char v1, v8, v12

    .line 447
    .line 448
    aget-byte v7, v7, v6

    .line 449
    .line 450
    if-ne v7, v10, :cond_13

    .line 451
    .line 452
    add-int/lit8 v7, v12, 0x2

    .line 453
    .line 454
    aput-char p1, v8, v9

    .line 455
    .line 456
    add-int/lit8 v9, v12, 0x3

    .line 457
    .line 458
    sget-object v11, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 459
    .line 460
    ushr-int/lit8 v13, v6, 0xc

    .line 461
    .line 462
    and-int/lit8 v13, v13, 0xf

    .line 463
    .line 464
    aget-char v13, v11, v13

    .line 465
    .line 466
    aput-char v13, v8, v7

    .line 467
    .line 468
    add-int/lit8 v7, v12, 0x4

    .line 469
    .line 470
    ushr-int/lit8 v13, v6, 0x8

    .line 471
    .line 472
    and-int/lit8 v13, v13, 0xf

    .line 473
    .line 474
    aget-char v13, v11, v13

    .line 475
    .line 476
    aput-char v13, v8, v9

    .line 477
    .line 478
    add-int/lit8 v9, v12, 0x5

    .line 479
    .line 480
    ushr-int/lit8 v13, v6, 0x4

    .line 481
    .line 482
    and-int/lit8 v13, v13, 0xf

    .line 483
    .line 484
    aget-char v13, v11, v13

    .line 485
    .line 486
    aput-char v13, v8, v7

    .line 487
    .line 488
    add-int/lit8 v12, v12, 0x6

    .line 489
    .line 490
    and-int/lit8 v6, v6, 0xf

    .line 491
    .line 492
    aget-char v6, v11, v6

    .line 493
    .line 494
    aput-char v6, v8, v9

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_13
    add-int/lit8 v12, v12, 0x2

    .line 498
    .line 499
    sget-object v7, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 500
    .line 501
    aget-char v6, v7, v6

    .line 502
    .line 503
    aput-char v6, v8, v9

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_14
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 507
    .line 508
    if-ne v6, v15, :cond_15

    .line 509
    .line 510
    add-int/lit8 v8, v12, 0x1

    .line 511
    .line 512
    aput-char v1, v7, v12

    .line 513
    .line 514
    add-int/lit8 v9, v12, 0x2

    .line 515
    .line 516
    aput-char p1, v7, v8

    .line 517
    .line 518
    add-int/lit8 v8, v12, 0x3

    .line 519
    .line 520
    sget-object v11, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 521
    .line 522
    ushr-int/lit8 v13, v6, 0xc

    .line 523
    .line 524
    and-int/lit8 v13, v13, 0xf

    .line 525
    .line 526
    aget-char v13, v11, v13

    .line 527
    .line 528
    aput-char v13, v7, v9

    .line 529
    .line 530
    add-int/lit8 v9, v12, 0x4

    .line 531
    .line 532
    ushr-int/lit8 v13, v6, 0x8

    .line 533
    .line 534
    and-int/lit8 v13, v13, 0xf

    .line 535
    .line 536
    aget-char v13, v11, v13

    .line 537
    .line 538
    aput-char v13, v7, v8

    .line 539
    .line 540
    add-int/lit8 v8, v12, 0x5

    .line 541
    .line 542
    ushr-int/lit8 v13, v6, 0x4

    .line 543
    .line 544
    and-int/lit8 v13, v13, 0xf

    .line 545
    .line 546
    aget-char v13, v11, v13

    .line 547
    .line 548
    aput-char v13, v7, v9

    .line 549
    .line 550
    add-int/lit8 v12, v12, 0x6

    .line 551
    .line 552
    and-int/lit8 v6, v6, 0xf

    .line 553
    .line 554
    aget-char v6, v11, v6

    .line 555
    .line 556
    aput-char v6, v7, v8

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_15
    add-int/lit8 v8, v12, 0x1

    .line 560
    .line 561
    aput-char v6, v7, v12

    .line 562
    .line 563
    move v12, v8

    .line 564
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_16
    move/from16 p2, v15

    .line 569
    .line 570
    :cond_17
    :goto_7
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 571
    .line 572
    iget v0, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 573
    .line 574
    const/16 v16, 0x1

    .line 575
    .line 576
    add-int/lit8 v0, v0, -0x1

    .line 577
    .line 578
    aput-char p2, v1, v0

    .line 579
    .line 580
    return-void

    .line 581
    :cond_18
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v6}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    if-nez v3, :cond_19

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :cond_19
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-void
.end method

.method public final l(Ljava/lang/String;IC)V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 7
    .line 8
    iget v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->c:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x22

    .line 29
    .line 30
    :goto_0
    if-gez p2, :cond_2

    .line 31
    .line 32
    neg-int v2, p2

    .line 33
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/util/e;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/util/e;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-static {v4, v3, v5, v2}, Lnu60;->d(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v4, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    if-le v2, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v4, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 64
    .line 65
    iput v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 68
    .line 69
    aput-char p3, v2, v4

    .line 70
    .line 71
    add-int p3, v4, v3

    .line 72
    .line 73
    add-int/lit8 v5, v4, 0x1

    .line 74
    .line 75
    aput-char v0, v2, v5

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    invoke-virtual {p1, v1, v3, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 83
    .line 84
    add-int/lit8 v1, p3, 0x2

    .line 85
    .line 86
    aput-char v0, p1, v1

    .line 87
    .line 88
    add-int/lit8 p3, p3, 0x3

    .line 89
    .line 90
    const/16 v0, 0x3a

    .line 91
    .line 92
    aput-char v0, p1, p3

    .line 93
    .line 94
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Lcom/haima/hmcp/fastjson/util/e;->b([CII)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_2
    invoke-virtual {p0, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/serializer/s;->m(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "-2147483648"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-gez p1, :cond_1

    .line 12
    .line 13
    neg-int v0, p1

    .line 14
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/e;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/util/e;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    if-le v1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lcom/haima/hmcp/fastjson/util/e;->b([CII)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 42
    .line 43
    return-void
.end method

.method public final n(J)V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "-9223372036854775808"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    neg-long v0, p1

    .line 20
    invoke-static {v0, v1}, Lcom/haima/hmcp/fastjson/util/e;->d(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lcom/haima/hmcp/fastjson/util/e;->d(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    if-le v1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 43
    .line 44
    invoke-static {p1, p2, v1, v0}, Lcom/haima/hmcp/fastjson/util/e;->a(JI[C)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 48
    .line 49
    return-void
.end method

.method public final p(JC)V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "-9223372036854775808"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    neg-long v0, p1

    .line 23
    invoke-static {v0, v1}, Lcom/haima/hmcp/fastjson/util/e;->d(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1, p2}, Lcom/haima/hmcp/fastjson/util/e;->d(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v0, v1, 0x1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 40
    .line 41
    array-length v2, v2

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lcom/haima/hmcp/fastjson/util/e;->a(JI[C)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 53
    .line 54
    aput-char p3, p1, v1

    .line 55
    .line 56
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 57
    .line 58
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->c:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->u(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->s(ZLjava/lang/String;C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(ZLjava/lang/String;C)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 23
    .line 24
    add-int/2addr v4, v3

    .line 25
    add-int/lit8 v5, v4, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v5, v4, 0x3

    .line 30
    .line 31
    :cond_2
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 32
    .line 33
    array-length v4, v4

    .line 34
    if-le v5, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x1

    .line 42
    .line 43
    add-int v7, v6, v3

    .line 44
    .line 45
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 46
    .line 47
    const/16 v9, 0x22

    .line 48
    .line 49
    aput-char v9, v8, v4

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v4, v3, v8, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 53
    .line 54
    .line 55
    iput v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 56
    .line 57
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/t;->q:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 58
    .line 59
    iget v8, v0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 60
    .line 61
    invoke-static {v8, v3}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v12, 0x2f

    .line 66
    .line 67
    const/4 v13, -0x1

    .line 68
    const/16 v15, 0x5c

    .line 69
    .line 70
    if-eqz v3, :cond_13

    .line 71
    .line 72
    move v1, v6

    .line 73
    :goto_0
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 74
    .line 75
    const/16 v17, 0x30

    .line 76
    .line 77
    const/16 v11, 0x9

    .line 78
    .line 79
    const/16 v18, 0x75

    .line 80
    .line 81
    const/16 v14, 0xd

    .line 82
    .line 83
    const/16 v19, 0x1

    .line 84
    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    const/16 v10, 0xc

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    if-ge v1, v7, :cond_9

    .line 92
    .line 93
    aget-char v3, v3, v1

    .line 94
    .line 95
    if-eq v3, v9, :cond_7

    .line 96
    .line 97
    if-eq v3, v12, :cond_7

    .line 98
    .line 99
    if-ne v3, v15, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    if-eq v3, v8, :cond_7

    .line 103
    .line 104
    if-eq v3, v10, :cond_7

    .line 105
    .line 106
    if-eq v3, v4, :cond_7

    .line 107
    .line 108
    if-eq v3, v14, :cond_7

    .line 109
    .line 110
    if-ne v3, v11, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/16 v4, 0x20

    .line 114
    .line 115
    if-ge v3, v4, :cond_6

    .line 116
    .line 117
    :goto_1
    add-int/lit8 v5, v5, 0x5

    .line 118
    .line 119
    :goto_2
    move v13, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v4, 0x7f

    .line 122
    .line 123
    if-lt v3, v4, :cond_8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    array-length v1, v3

    .line 133
    if-le v5, v1, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 136
    .line 137
    .line 138
    :cond_a
    iput v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 139
    .line 140
    :goto_5
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 141
    .line 142
    if-lt v13, v6, :cond_11

    .line 143
    .line 144
    aget-char v3, v1, v13

    .line 145
    .line 146
    if-eq v3, v8, :cond_f

    .line 147
    .line 148
    if-eq v3, v10, :cond_f

    .line 149
    .line 150
    if-eq v3, v4, :cond_f

    .line 151
    .line 152
    if-eq v3, v14, :cond_f

    .line 153
    .line 154
    if-ne v3, v11, :cond_b

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_b
    if-eq v3, v9, :cond_e

    .line 159
    .line 160
    if-eq v3, v12, :cond_e

    .line 161
    .line 162
    if-ne v3, v15, :cond_c

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/16 v5, 0x20

    .line 166
    .line 167
    if-ge v3, v5, :cond_d

    .line 168
    .line 169
    add-int/lit8 v4, v13, 0x1

    .line 170
    .line 171
    add-int/lit8 v5, v13, 0x6

    .line 172
    .line 173
    sub-int v21, v7, v13

    .line 174
    .line 175
    add-int/lit8 v8, v21, -0x1

    .line 176
    .line 177
    invoke-static {v1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 181
    .line 182
    aput-char v15, v1, v13

    .line 183
    .line 184
    aput-char v18, v1, v4

    .line 185
    .line 186
    add-int/lit8 v4, v13, 0x2

    .line 187
    .line 188
    aput-char v17, v1, v4

    .line 189
    .line 190
    add-int/lit8 v4, v13, 0x3

    .line 191
    .line 192
    aput-char v17, v1, v4

    .line 193
    .line 194
    add-int/lit8 v4, v13, 0x4

    .line 195
    .line 196
    sget-object v5, Lcom/haima/hmcp/fastjson/util/e;->g:[C

    .line 197
    .line 198
    mul-int/lit8 v3, v3, 0x2

    .line 199
    .line 200
    aget-char v8, v5, v3

    .line 201
    .line 202
    aput-char v8, v1, v4

    .line 203
    .line 204
    add-int/lit8 v4, v13, 0x5

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    aget-char v3, v5, v3

    .line 209
    .line 210
    aput-char v3, v1, v4

    .line 211
    .line 212
    :goto_6
    add-int/lit8 v7, v7, 0x5

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_d
    const/16 v4, 0x7f

    .line 216
    .line 217
    if-lt v3, v4, :cond_10

    .line 218
    .line 219
    add-int/lit8 v4, v13, 0x1

    .line 220
    .line 221
    add-int/lit8 v5, v13, 0x6

    .line 222
    .line 223
    sub-int v8, v7, v13

    .line 224
    .line 225
    add-int/lit8 v8, v8, -0x1

    .line 226
    .line 227
    invoke-static {v1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 231
    .line 232
    aput-char v15, v1, v13

    .line 233
    .line 234
    aput-char v18, v1, v4

    .line 235
    .line 236
    add-int/lit8 v4, v13, 0x2

    .line 237
    .line 238
    sget-object v5, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 239
    .line 240
    ushr-int/lit8 v8, v3, 0xc

    .line 241
    .line 242
    and-int/lit8 v8, v8, 0xf

    .line 243
    .line 244
    aget-char v8, v5, v8

    .line 245
    .line 246
    aput-char v8, v1, v4

    .line 247
    .line 248
    add-int/lit8 v4, v13, 0x3

    .line 249
    .line 250
    ushr-int/lit8 v8, v3, 0x8

    .line 251
    .line 252
    and-int/lit8 v8, v8, 0xf

    .line 253
    .line 254
    aget-char v8, v5, v8

    .line 255
    .line 256
    aput-char v8, v1, v4

    .line 257
    .line 258
    add-int/lit8 v4, v13, 0x4

    .line 259
    .line 260
    ushr-int/lit8 v8, v3, 0x4

    .line 261
    .line 262
    and-int/lit8 v8, v8, 0xf

    .line 263
    .line 264
    aget-char v8, v5, v8

    .line 265
    .line 266
    aput-char v8, v1, v4

    .line 267
    .line 268
    add-int/lit8 v4, v13, 0x5

    .line 269
    .line 270
    and-int/lit8 v3, v3, 0xf

    .line 271
    .line 272
    aget-char v3, v5, v3

    .line 273
    .line 274
    aput-char v3, v1, v4

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    :goto_7
    add-int/lit8 v4, v13, 0x1

    .line 278
    .line 279
    add-int/lit8 v5, v13, 0x2

    .line 280
    .line 281
    sub-int v8, v7, v13

    .line 282
    .line 283
    add-int/lit8 v8, v8, -0x1

    .line 284
    .line 285
    invoke-static {v1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 289
    .line 290
    aput-char v15, v1, v13

    .line 291
    .line 292
    aput-char v3, v1, v4

    .line 293
    .line 294
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_f
    :goto_9
    add-int/lit8 v4, v13, 0x1

    .line 298
    .line 299
    add-int/lit8 v5, v13, 0x2

    .line 300
    .line 301
    sub-int v8, v7, v13

    .line 302
    .line 303
    add-int/lit8 v8, v8, -0x1

    .line 304
    .line 305
    invoke-static {v1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 309
    .line 310
    aput-char v15, v1, v13

    .line 311
    .line 312
    sget-object v5, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 313
    .line 314
    aget-char v3, v5, v3

    .line 315
    .line 316
    aput-char v3, v1, v4

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, -0x1

    .line 320
    .line 321
    const/16 v4, 0xa

    .line 322
    .line 323
    const/16 v8, 0x8

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_11
    iget v0, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 328
    .line 329
    if-eqz v2, :cond_12

    .line 330
    .line 331
    add-int/lit8 v3, v0, -0x2

    .line 332
    .line 333
    aput-char v9, v1, v3

    .line 334
    .line 335
    add-int/lit8 v0, v0, -0x1

    .line 336
    .line 337
    aput-char v2, v1, v0

    .line 338
    .line 339
    return-void

    .line 340
    :cond_12
    add-int/lit8 v0, v0, -0x1

    .line 341
    .line 342
    aput-char v9, v1, v0

    .line 343
    .line 344
    return-void

    .line 345
    :cond_13
    const/16 v17, 0x30

    .line 346
    .line 347
    const/16 v18, 0x75

    .line 348
    .line 349
    const/16 v19, 0x1

    .line 350
    .line 351
    if-eqz p1, :cond_25

    .line 352
    .line 353
    move v10, v6

    .line 354
    move/from16 v16, v9

    .line 355
    .line 356
    move v11, v13

    .line 357
    move v14, v11

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_b
    const/16 v9, 0x2028

    .line 361
    .line 362
    move/from16 v21, v15

    .line 363
    .line 364
    const/16 v15, 0x100

    .line 365
    .line 366
    if-ge v10, v7, :cond_1b

    .line 367
    .line 368
    iget-object v12, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 369
    .line 370
    aget-char v12, v12, v10

    .line 371
    .line 372
    if-ne v12, v9, :cond_15

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    add-int/lit8 v5, v5, 0x4

    .line 377
    .line 378
    if-ne v11, v13, :cond_14

    .line 379
    .line 380
    move v11, v10

    .line 381
    move v14, v11

    .line 382
    :goto_c
    move v3, v12

    .line 383
    const/16 v9, 0x7f

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_14
    move v14, v10

    .line 387
    goto :goto_c

    .line 388
    :cond_15
    const/16 v9, 0x5d

    .line 389
    .line 390
    if-lt v12, v9, :cond_18

    .line 391
    .line 392
    const/16 v9, 0x7f

    .line 393
    .line 394
    if-lt v12, v9, :cond_1a

    .line 395
    .line 396
    const/16 v15, 0xa0

    .line 397
    .line 398
    if-gt v12, v15, :cond_1a

    .line 399
    .line 400
    if-ne v11, v13, :cond_16

    .line 401
    .line 402
    move v11, v10

    .line 403
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    add-int/lit8 v5, v5, 0x4

    .line 406
    .line 407
    :cond_17
    move v14, v10

    .line 408
    :goto_d
    move v3, v12

    .line 409
    goto :goto_e

    .line 410
    :cond_18
    const/16 v9, 0x7f

    .line 411
    .line 412
    invoke-static {v12, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->d(CI)Z

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    if-eqz v20, :cond_1a

    .line 417
    .line 418
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 421
    .line 422
    if-ge v12, v15, :cond_19

    .line 423
    .line 424
    aget-byte v3, v3, v12

    .line 425
    .line 426
    const/4 v14, 0x4

    .line 427
    if-ne v3, v14, :cond_19

    .line 428
    .line 429
    add-int/lit8 v5, v5, 0x4

    .line 430
    .line 431
    :cond_19
    if-ne v11, v13, :cond_17

    .line 432
    .line 433
    move v11, v10

    .line 434
    move v14, v11

    .line 435
    goto :goto_d

    .line 436
    :cond_1a
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 437
    .line 438
    move/from16 v15, v21

    .line 439
    .line 440
    const/16 v12, 0x2f

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_1b
    if-lez v4, :cond_26

    .line 444
    .line 445
    add-int/2addr v5, v4

    .line 446
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 447
    .line 448
    array-length v10, v10

    .line 449
    if-le v5, v10, :cond_1c

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 452
    .line 453
    .line 454
    :cond_1c
    iput v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 455
    .line 456
    move/from16 v5, v19

    .line 457
    .line 458
    if-ne v4, v5, :cond_1f

    .line 459
    .line 460
    if-ne v3, v9, :cond_1d

    .line 461
    .line 462
    add-int/lit8 v1, v14, 0x1

    .line 463
    .line 464
    add-int/lit8 v3, v14, 0x6

    .line 465
    .line 466
    sub-int/2addr v7, v14

    .line 467
    sub-int/2addr v7, v5

    .line 468
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 469
    .line 470
    invoke-static {v4, v1, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 474
    .line 475
    aput-char v21, v3, v14

    .line 476
    .line 477
    aput-char v18, v3, v1

    .line 478
    .line 479
    add-int/lit8 v1, v14, 0x2

    .line 480
    .line 481
    const/16 v4, 0x32

    .line 482
    .line 483
    aput-char v4, v3, v1

    .line 484
    .line 485
    add-int/lit8 v1, v14, 0x3

    .line 486
    .line 487
    aput-char v17, v3, v1

    .line 488
    .line 489
    add-int/lit8 v1, v14, 0x4

    .line 490
    .line 491
    aput-char v4, v3, v1

    .line 492
    .line 493
    add-int/lit8 v14, v14, 0x5

    .line 494
    .line 495
    const/16 v1, 0x38

    .line 496
    .line 497
    aput-char v1, v3, v14

    .line 498
    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_1d
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 502
    .line 503
    if-ge v3, v15, :cond_1e

    .line 504
    .line 505
    aget-byte v1, v1, v3

    .line 506
    .line 507
    const/4 v4, 0x4

    .line 508
    if-ne v1, v4, :cond_1e

    .line 509
    .line 510
    add-int/lit8 v1, v14, 0x1

    .line 511
    .line 512
    add-int/lit8 v4, v14, 0x6

    .line 513
    .line 514
    sub-int/2addr v7, v14

    .line 515
    const/16 v19, 0x1

    .line 516
    .line 517
    add-int/lit8 v7, v7, -0x1

    .line 518
    .line 519
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 520
    .line 521
    invoke-static {v5, v1, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 525
    .line 526
    aput-char v21, v4, v14

    .line 527
    .line 528
    add-int/lit8 v5, v14, 0x2

    .line 529
    .line 530
    aput-char v18, v4, v1

    .line 531
    .line 532
    add-int/lit8 v1, v14, 0x3

    .line 533
    .line 534
    sget-object v6, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 535
    .line 536
    ushr-int/lit8 v7, v3, 0xc

    .line 537
    .line 538
    and-int/lit8 v7, v7, 0xf

    .line 539
    .line 540
    aget-char v7, v6, v7

    .line 541
    .line 542
    aput-char v7, v4, v5

    .line 543
    .line 544
    add-int/lit8 v5, v14, 0x4

    .line 545
    .line 546
    ushr-int/lit8 v7, v3, 0x8

    .line 547
    .line 548
    and-int/lit8 v7, v7, 0xf

    .line 549
    .line 550
    aget-char v7, v6, v7

    .line 551
    .line 552
    aput-char v7, v4, v1

    .line 553
    .line 554
    add-int/lit8 v14, v14, 0x5

    .line 555
    .line 556
    ushr-int/lit8 v1, v3, 0x4

    .line 557
    .line 558
    and-int/lit8 v1, v1, 0xf

    .line 559
    .line 560
    aget-char v1, v6, v1

    .line 561
    .line 562
    aput-char v1, v4, v5

    .line 563
    .line 564
    and-int/lit8 v1, v3, 0xf

    .line 565
    .line 566
    aget-char v1, v6, v1

    .line 567
    .line 568
    aput-char v1, v4, v14

    .line 569
    .line 570
    const/4 v5, 0x1

    .line 571
    goto/16 :goto_13

    .line 572
    .line 573
    :cond_1e
    add-int/lit8 v1, v14, 0x1

    .line 574
    .line 575
    add-int/lit8 v4, v14, 0x2

    .line 576
    .line 577
    sub-int/2addr v7, v14

    .line 578
    const/4 v5, 0x1

    .line 579
    sub-int/2addr v7, v5

    .line 580
    iget-object v6, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 581
    .line 582
    invoke-static {v6, v1, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 583
    .line 584
    .line 585
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 586
    .line 587
    aput-char v21, v4, v14

    .line 588
    .line 589
    sget-object v6, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 590
    .line 591
    aget-char v3, v6, v3

    .line 592
    .line 593
    aput-char v3, v4, v1

    .line 594
    .line 595
    goto/16 :goto_13

    .line 596
    .line 597
    :cond_1f
    if-le v4, v5, :cond_26

    .line 598
    .line 599
    sub-int v3, v11, v6

    .line 600
    .line 601
    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-ge v3, v4, :cond_26

    .line 606
    .line 607
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    sget-object v5, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 612
    .line 613
    if-ge v4, v15, :cond_20

    .line 614
    .line 615
    aget-byte v6, v5, v4

    .line 616
    .line 617
    if-nez v6, :cond_21

    .line 618
    .line 619
    :cond_20
    const/16 v6, 0x2f

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_21
    const/16 v6, 0x2f

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :goto_10
    if-ne v4, v6, :cond_23

    .line 626
    .line 627
    sget-object v7, Lcom/haima/hmcp/fastjson/serializer/t;->p:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 628
    .line 629
    invoke-static {v8, v7}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_23

    .line 634
    .line 635
    :goto_11
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 636
    .line 637
    add-int/lit8 v10, v11, 0x1

    .line 638
    .line 639
    aput-char v21, v7, v11

    .line 640
    .line 641
    aget-byte v5, v5, v4

    .line 642
    .line 643
    const/4 v14, 0x4

    .line 644
    if-ne v5, v14, :cond_22

    .line 645
    .line 646
    add-int/lit8 v5, v11, 0x2

    .line 647
    .line 648
    aput-char v18, v7, v10

    .line 649
    .line 650
    add-int/lit8 v10, v11, 0x3

    .line 651
    .line 652
    sget-object v12, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 653
    .line 654
    ushr-int/lit8 v13, v4, 0xc

    .line 655
    .line 656
    and-int/lit8 v13, v13, 0xf

    .line 657
    .line 658
    aget-char v13, v12, v13

    .line 659
    .line 660
    aput-char v13, v7, v5

    .line 661
    .line 662
    add-int/lit8 v5, v11, 0x4

    .line 663
    .line 664
    ushr-int/lit8 v13, v4, 0x8

    .line 665
    .line 666
    and-int/lit8 v13, v13, 0xf

    .line 667
    .line 668
    aget-char v13, v12, v13

    .line 669
    .line 670
    aput-char v13, v7, v10

    .line 671
    .line 672
    add-int/lit8 v10, v11, 0x5

    .line 673
    .line 674
    ushr-int/lit8 v13, v4, 0x4

    .line 675
    .line 676
    and-int/lit8 v13, v13, 0xf

    .line 677
    .line 678
    aget-char v13, v12, v13

    .line 679
    .line 680
    aput-char v13, v7, v5

    .line 681
    .line 682
    add-int/lit8 v11, v11, 0x6

    .line 683
    .line 684
    and-int/lit8 v4, v4, 0xf

    .line 685
    .line 686
    aget-char v4, v12, v4

    .line 687
    .line 688
    aput-char v4, v7, v10

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_22
    add-int/lit8 v11, v11, 0x2

    .line 692
    .line 693
    sget-object v5, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 694
    .line 695
    aget-char v4, v5, v4

    .line 696
    .line 697
    aput-char v4, v7, v10

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_23
    const/4 v14, 0x4

    .line 701
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 702
    .line 703
    if-ne v4, v9, :cond_24

    .line 704
    .line 705
    add-int/lit8 v7, v11, 0x1

    .line 706
    .line 707
    aput-char v21, v5, v11

    .line 708
    .line 709
    add-int/lit8 v10, v11, 0x2

    .line 710
    .line 711
    aput-char v18, v5, v7

    .line 712
    .line 713
    add-int/lit8 v7, v11, 0x3

    .line 714
    .line 715
    sget-object v12, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 716
    .line 717
    ushr-int/lit8 v13, v4, 0xc

    .line 718
    .line 719
    and-int/lit8 v13, v13, 0xf

    .line 720
    .line 721
    aget-char v13, v12, v13

    .line 722
    .line 723
    aput-char v13, v5, v10

    .line 724
    .line 725
    add-int/lit8 v10, v11, 0x4

    .line 726
    .line 727
    ushr-int/lit8 v13, v4, 0x8

    .line 728
    .line 729
    and-int/lit8 v13, v13, 0xf

    .line 730
    .line 731
    aget-char v13, v12, v13

    .line 732
    .line 733
    aput-char v13, v5, v7

    .line 734
    .line 735
    add-int/lit8 v7, v11, 0x5

    .line 736
    .line 737
    ushr-int/lit8 v13, v4, 0x4

    .line 738
    .line 739
    and-int/lit8 v13, v13, 0xf

    .line 740
    .line 741
    aget-char v13, v12, v13

    .line 742
    .line 743
    aput-char v13, v5, v10

    .line 744
    .line 745
    add-int/lit8 v11, v11, 0x6

    .line 746
    .line 747
    and-int/lit8 v4, v4, 0xf

    .line 748
    .line 749
    aget-char v4, v12, v4

    .line 750
    .line 751
    aput-char v4, v5, v7

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_24
    add-int/lit8 v7, v11, 0x1

    .line 755
    .line 756
    aput-char v4, v5, v11

    .line 757
    .line 758
    move v11, v7

    .line 759
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto/16 :goto_f

    .line 762
    .line 763
    :cond_25
    move/from16 v16, v9

    .line 764
    .line 765
    :cond_26
    :goto_13
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 766
    .line 767
    iget v0, v0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 768
    .line 769
    if-eqz v2, :cond_27

    .line 770
    .line 771
    add-int/lit8 v3, v0, -0x2

    .line 772
    .line 773
    aput-char v16, v1, v3

    .line 774
    .line 775
    const/16 v19, 0x1

    .line 776
    .line 777
    add-int/lit8 v0, v0, -0x1

    .line 778
    .line 779
    aput-char v2, v1, v0

    .line 780
    .line 781
    return-void

    .line 782
    :cond_27
    const/16 v19, 0x1

    .line 783
    .line 784
    add-int/lit8 v0, v0, -0x1

    .line 785
    .line 786
    aput-char v16, v1, v0

    .line 787
    .line 788
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    add-int/2addr v0, p1

    .line 10
    array-length v1, v1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 17
    .line 18
    iget v3, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 19
    .line 20
    const-string v4, "null"

    .line 21
    .line 22
    invoke-virtual {v4, v2, p1, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 42
    .line 43
    add-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    add-int v5, v4, v3

    .line 46
    .line 47
    iget-object v6, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 48
    .line 49
    const/16 v7, 0x27

    .line 50
    .line 51
    aput-char v7, v6, v1

    .line 52
    .line 53
    invoke-virtual {p1, v2, v3, v6, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    move v6, p1

    .line 60
    move v1, v2

    .line 61
    move v3, v4

    .line 62
    :goto_0
    iget-object v8, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 63
    .line 64
    iget v9, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 65
    .line 66
    const/16 v10, 0x2f

    .line 67
    .line 68
    const/16 v11, 0xd

    .line 69
    .line 70
    const/16 v12, 0x5c

    .line 71
    .line 72
    if-ge v3, v5, :cond_5

    .line 73
    .line 74
    aget-char v8, v8, v3

    .line 75
    .line 76
    if-le v8, v11, :cond_3

    .line 77
    .line 78
    if-eq v8, v12, :cond_3

    .line 79
    .line 80
    if-eq v8, v7, :cond_3

    .line 81
    .line 82
    if-ne v8, v10, :cond_4

    .line 83
    .line 84
    sget-object v10, Lcom/haima/hmcp/fastjson/serializer/t;->p:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 85
    .line 86
    invoke-static {v9, v10}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    move v6, v3

    .line 95
    move v1, v8

    .line 96
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    add-int/2addr v0, v2

    .line 100
    array-length v3, v8

    .line 101
    if-le v0, v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-ne v2, v0, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 112
    .line 113
    add-int/lit8 v2, v6, 0x1

    .line 114
    .line 115
    add-int/lit8 v3, v6, 0x2

    .line 116
    .line 117
    sub-int/2addr v5, v6

    .line 118
    sub-int/2addr v5, v0

    .line 119
    invoke-static {p1, v2, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 123
    .line 124
    aput-char v12, p1, v6

    .line 125
    .line 126
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 127
    .line 128
    aget-char v1, v3, v1

    .line 129
    .line 130
    aput-char v1, p1, v2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-le v2, v0, :cond_a

    .line 134
    .line 135
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 136
    .line 137
    add-int/lit8 v3, v6, 0x1

    .line 138
    .line 139
    add-int/lit8 v8, v6, 0x2

    .line 140
    .line 141
    sub-int v13, v5, v6

    .line 142
    .line 143
    sub-int/2addr v13, v0

    .line 144
    invoke-static {v2, v3, v2, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 148
    .line 149
    aput-char v12, v2, v6

    .line 150
    .line 151
    sget-object v8, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 152
    .line 153
    aget-char v1, v8, v1

    .line 154
    .line 155
    aput-char v1, v2, v3

    .line 156
    .line 157
    add-int/2addr v5, v0

    .line 158
    add-int/2addr v6, p1

    .line 159
    :goto_1
    if-lt v6, v4, :cond_a

    .line 160
    .line 161
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 162
    .line 163
    aget-char p1, p1, v6

    .line 164
    .line 165
    if-le p1, v11, :cond_8

    .line 166
    .line 167
    if-eq p1, v12, :cond_8

    .line 168
    .line 169
    if-eq p1, v7, :cond_8

    .line 170
    .line 171
    if-ne p1, v10, :cond_9

    .line 172
    .line 173
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->p:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 174
    .line 175
    invoke-static {v9, v1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    :cond_8
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 182
    .line 183
    add-int/lit8 v2, v6, 0x1

    .line 184
    .line 185
    add-int/lit8 v3, v6, 0x2

    .line 186
    .line 187
    sub-int v8, v5, v6

    .line 188
    .line 189
    sub-int/2addr v8, v0

    .line 190
    invoke-static {v1, v2, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 194
    .line 195
    aput-char v12, v1, v6

    .line 196
    .line 197
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 198
    .line 199
    aget-char p1, v3, p1

    .line 200
    .line 201
    aput-char p1, v1, v2

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 209
    .line 210
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 211
    .line 212
    sub-int/2addr p0, v0

    .line 213
    aput-char v7, p1, p0

    .line 214
    .line 215
    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 45
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 46
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    array-length v1, v1

    if-le v0, v1, :cond_0

    .line 47
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    iget v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    int-to-char p1, p1

    aput-char p1, v1, v2

    .line 49
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 3

    .line 50
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    add-int/2addr v0, p3

    .line 51
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    array-length v1, v1

    if-le v0, v1, :cond_0

    .line 52
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    :cond_0
    add-int/2addr p3, p2

    .line 53
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    iget v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 54
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    return-void
.end method

.method public final write([CII)V
    .locals 3

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gt p2, v0, :cond_2

    .line 5
    .line 6
    if-ltz p3, :cond_2

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 19
    .line 20
    add-int/2addr v0, p3

    .line 21
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->b(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/s;->a:[C

    .line 30
    .line 31
    iget v2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 32
    .line 33
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->b:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
