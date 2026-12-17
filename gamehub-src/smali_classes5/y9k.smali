.class public abstract Ly9k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgsj;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgsj;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ly9k;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lm6k;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, v3, v4, v3}, Lm6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const-string v5, "isFinite"

    .line 15
    .line 16
    invoke-static {v5, v1, v2}, Ljmk;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ln7k;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lm6k;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lm6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    const-string v5, "isInteger"

    .line 31
    .line 32
    invoke-static {v5, v1, v2}, Ljmk;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ln7k;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {v0, v4, v1}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lplq;

    .line 42
    .line 43
    const-wide/16 v8, 0xa

    .line 44
    .line 45
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v5, v8}, Lplq;-><init>(Ljlk;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Leyz;

    .line 57
    .line 58
    const-string v9, "radix"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct {v8, v5, v9, v10}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    new-array v9, v5, [Ltxd;

    .line 66
    .line 67
    aput-object v2, v9, v10

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v8, v9, v2

    .line 71
    .line 72
    new-instance v2, Lx9k;

    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v10}, Lx9k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, [Ltxd;

    .line 82
    .line 83
    const-string v8, "parseInt"

    .line 84
    .line 85
    invoke-static {v8, v2, v5}, Lcuy;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Ltxd;)Ln7k;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    filled-new-array {v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v5, Lm6k;

    .line 94
    .line 95
    const/4 v9, 0x5

    .line 96
    invoke-direct {v5, v3, v4, v9}, Lm6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const-string v10, "isSafeInteger"

    .line 100
    .line 101
    invoke-static {v10, v2, v5}, Ljmk;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ln7k;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    filled-new-array {v0}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v10, Llm6;

    .line 110
    .line 111
    invoke-direct {v10, v3, v4, v9}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    const-string v9, "parseFloat"

    .line 115
    .line 116
    invoke-static {v9, v5, v10}, Ljmk;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ln7k;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    filled-new-array {v0}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v5, Lm6k;

    .line 125
    .line 126
    invoke-direct {v5, v3, v4, v1}, Lm6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    const-string v1, "isNaN"

    .line 130
    .line 131
    invoke-static {v1, v0, v5}, Ljmk;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ln7k;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v9, v2

    .line 136
    filled-new-array/range {v6 .. v11}, [Ln7k;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public static final b(ID)D
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-double p0, p0

    .line 8
    return-wide p0

    .line 9
    :cond_0
    sget-object v0, Ly9k;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    mul-double/2addr p1, v0

    .line 36
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double p0, p0

    .line 41
    div-double/2addr p0, v0

    .line 42
    return-wide p0

    .line 43
    :cond_1
    return-wide p1
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 1
    const-string v0, "0x"

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-eqz p0, :cond_e

    .line 8
    .line 9
    const/16 v3, 0x30

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p0, v4, :cond_b

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    if-eq p0, v6, :cond_8

    .line 18
    .line 19
    if-eq p0, v2, :cond_5

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "0X"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v1, v5

    .line 49
    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gt v3, v2, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x3a

    .line 58
    .line 59
    if-ge v2, v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v4, 0x61

    .line 67
    .line 68
    if-gt v4, v2, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x67

    .line 71
    .line 72
    if-ge v2, v4, :cond_3

    .line 73
    .line 74
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    move v0, v5

    .line 91
    :goto_3
    if-ge v0, p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move v1, v5

    .line 121
    :goto_5
    if-ge v1, v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    if-gt v3, v2, :cond_9

    .line 134
    .line 135
    const/16 v4, 0x38

    .line 136
    .line 137
    if-ge v2, v4, :cond_9

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_a
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move v1, v5

    .line 156
    :goto_6
    if-ge v1, v0, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    if-gt v3, v2, :cond_c

    .line 169
    .line 170
    const/16 v4, 0x32

    .line 171
    .line 172
    if-ge v2, v4, :cond_c

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_d
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_e
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_f

    .line 191
    .line 192
    invoke-static {v1, p1}, Ly9k;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_f
    invoke-static {v2, p1}, Ly9k;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method
