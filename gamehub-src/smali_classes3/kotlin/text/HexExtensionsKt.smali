.class public final Lkotlin/text/HexExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const-string v4, "0123456789abcdef"

    .line 8
    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v5, v3, 0x4

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    shl-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    and-int/lit8 v6, v3, 0xf

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v4, v5

    .line 26
    aput v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v1, Lkotlin/text/HexExtensionsKt;->a:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    const-string v5, "0123456789ABCDEF"

    .line 37
    .line 38
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    shr-int/lit8 v6, v3, 0x4

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    shl-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    and-int/lit8 v7, v3, 0xf

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    or-int/2addr v5, v6

    .line 55
    aput v5, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sput-object v1, Lkotlin/text/HexExtensionsKt;->b:[I

    .line 61
    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    move v3, v2

    .line 65
    :goto_2
    if-ge v3, v0, :cond_2

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    aput v6, v1, v3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v2

    .line 74
    move v6, v3

    .line 75
    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v3, v7, :cond_3

    .line 80
    .line 81
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v8, v6, 0x1

    .line 86
    .line 87
    aput v6, v1, v7

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v3, v2

    .line 94
    move v6, v3

    .line 95
    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v3, v7, :cond_4

    .line 100
    .line 101
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/lit8 v8, v6, 0x1

    .line 106
    .line 107
    aput v6, v1, v7

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    move v6, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-array v1, v0, [J

    .line 114
    .line 115
    move v3, v2

    .line 116
    :goto_5
    if-ge v3, v0, :cond_5

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    aput-wide v6, v1, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v0, v2

    .line 126
    move v3, v0

    .line 127
    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v0, v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v7, v3, 0x1

    .line 138
    .line 139
    int-to-long v8, v3

    .line 140
    aput-wide v8, v1, v6

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    move v3, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v0, v2

    .line 147
    :goto_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v2, v3, :cond_7

    .line 152
    .line 153
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/lit8 v4, v0, 0x1

    .line 158
    .line 159
    int-to-long v6, v0

    .line 160
    aput-wide v6, v1, v3

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v0, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    sput-object v1, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 167
    .line 168
    return-void
.end method

.method public static final a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "The resulting string length is too big: "

    .line 25
    .line 26
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final b([BI[I[CI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    aget p0, p2, p0

    .line 6
    .line 7
    shr-int/lit8 p1, p0, 0x8

    .line 8
    .line 9
    int-to-char p1, p1

    .line 10
    aput-char p1, p3, p4

    .line 11
    .line 12
    add-int/lit8 p1, p4, 0x1

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-char p0, p0

    .line 17
    aput-char p0, p3, p1

    .line 18
    .line 19
    add-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    return p4
.end method

.method public static final c(Ljava/lang/String;[CI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v2, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aput-char v0, p1, p2

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p2

    .line 30
    return p0
.end method

.method public static toHexString$default([BLkotlin/text/HexFormat;ILjava/lang/Object;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/HexFormat;->d:Lkotlin/text/HexFormat;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length p2, p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, p2, v0}, Lg470;->k(III)V

    .line 17
    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-boolean v2, p1, Lkotlin/text/HexFormat;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lkotlin/text/HexExtensionsKt;->b:[I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v2, Lkotlin/text/HexExtensionsKt;->a:[I

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Lkotlin/text/HexFormat;->b:Ls2i;

    .line 34
    .line 35
    iget-boolean v3, p1, Ls2i;->a:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "Failed requirement."

    .line 39
    .line 40
    const-wide/16 v6, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-boolean p1, p1, Ls2i;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    int-to-long v3, p2

    .line 49
    mul-long/2addr v3, v6

    .line 50
    invoke-static {v3, v4}, Lkotlin/text/HexExtensionsKt;->a(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-array p1, p1, [C

    .line 55
    .line 56
    move p3, v1

    .line 57
    :goto_1
    if-ge v1, p2, :cond_3

    .line 58
    .line 59
    invoke-static {p0, v1, v2, p1, p3}, Lkotlin/text/HexExtensionsKt;->b([BI[I[CI)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    if-lez p2, :cond_6

    .line 72
    .line 73
    int-to-long v3, p2

    .line 74
    mul-long/2addr v3, v6

    .line 75
    invoke-static {v3, v4}, Lkotlin/text/HexExtensionsKt;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-array p1, p1, [C

    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {p0, v1, v2, p1, v3}, Lkotlin/text/HexExtensionsKt;->b([BI[I[CI)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v0, p1, v1}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_2
    if-ge p3, p2, :cond_5

    .line 94
    .line 95
    invoke-static {v0, p1, v1}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, p1, v1}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {p0, p3, v2, p1, v1}, Lkotlin/text/HexExtensionsKt;->b([BI[I[CI)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, p1, v1}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit8 p3, p3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_7
    if-lez p2, :cond_e

    .line 124
    .line 125
    add-int/lit8 p1, p2, -0x1

    .line 126
    .line 127
    const v3, 0x7fffffff

    .line 128
    .line 129
    .line 130
    div-int/2addr p1, v3

    .line 131
    rem-int v5, p2, v3

    .line 132
    .line 133
    if-nez v5, :cond_8

    .line 134
    .line 135
    move v5, v3

    .line 136
    :cond_8
    sub-int/2addr v5, p3

    .line 137
    div-int/2addr v5, v3

    .line 138
    int-to-long v8, p1

    .line 139
    int-to-long v10, v5

    .line 140
    mul-long/2addr v10, v6

    .line 141
    add-long/2addr v10, v8

    .line 142
    int-to-long v8, p2

    .line 143
    mul-long/2addr v6, v8

    .line 144
    add-long/2addr v6, v10

    .line 145
    invoke-static {v6, v7}, Lkotlin/text/HexExtensionsKt;->a(J)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-array v5, p1, [C

    .line 150
    .line 151
    move v6, v1

    .line 152
    move v7, v6

    .line 153
    move v8, v7

    .line 154
    move v9, v8

    .line 155
    :goto_3
    if-ge v6, p2, :cond_c

    .line 156
    .line 157
    if-ne v8, v3, :cond_9

    .line 158
    .line 159
    add-int/lit8 v8, v7, 0x1

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    aput-char v9, v5, v7

    .line 164
    .line 165
    move v9, v1

    .line 166
    move v7, v8

    .line 167
    move v8, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    if-ne v9, v3, :cond_a

    .line 170
    .line 171
    const-string v9, "  "

    .line 172
    .line 173
    invoke-static {v9, v5, v7}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    move v9, v1

    .line 178
    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 179
    .line 180
    invoke-static {v0, v5, v7}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    :cond_b
    invoke-static {v0, v5, v7}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {p0, v6, v2, v5, v7}, Lkotlin/text/HexExtensionsKt;->b([BI[I[CI)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v0, v5, v7}, Lkotlin/text/HexExtensionsKt;->c(Ljava/lang/String;[CI)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    add-int/2addr v8, p3

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    if-ne v7, p1, :cond_d

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_d
    const-string p0, "Check failed."

    .line 210
    .line 211
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_e
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v4
.end method
