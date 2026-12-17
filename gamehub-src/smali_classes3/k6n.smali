.class public abstract Lk6n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "authorization"

    .line 2
    .line 3
    const-string v6, "clientparams"

    .line 4
    .line 5
    const-string v0, "token"

    .line 6
    .line 7
    const-string v1, "access_token"

    .line 8
    .line 9
    const-string v2, "refresh_token"

    .line 10
    .line 11
    const-string v3, "password"

    .line 12
    .line 13
    const-string v4, "cookie"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lk6n;->a:Ljava/util/List;

    .line 24
    .line 25
    const-string v1, "\"(%k)\"\\s*:\\s*\"([^\"]*)\""

    .line 26
    .line 27
    invoke-static {v1, v0}, Lk6n;->a(Ljava/lang/String;Ljava/util/List;)Lkotlin/text/Regex;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lk6n;->b:Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string v1, "\\b(%k)\\s*=\\s*([^&\\s\"\',\\n]+)"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lk6n;->a(Ljava/lang/String;Ljava/util/List;)Lkotlin/text/Regex;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lk6n;->c:Lkotlin/text/Regex;

    .line 40
    .line 41
    const-string v1, "(?m)^([ \\t]*(?:->[ \\t]*)?)(%k)\\s*:\\s*(.+)$"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lk6n;->a(Ljava/lang/String;Ljava/util/List;)Lkotlin/text/Regex;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lk6n;->d:Lkotlin/text/Regex;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    const-string v1, "mobile"

    .line 52
    .line 53
    const-string v2, "email"

    .line 54
    .line 55
    const-string v3, "phone"

    .line 56
    .line 57
    const-string v4, "phone_number"

    .line 58
    .line 59
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "\\b(%k)\\b[\"\']?\\s*[:=]\\s*"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lk6n;->a(Ljava/lang/String;Ljava/util/List;)Lkotlin/text/Regex;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lk6n;->e:Lkotlin/text/Regex;

    .line 80
    .line 81
    new-instance v0, Lkotlin/text/Regex;

    .line 82
    .line 83
    const-string v1, "(?<![\\d])(1[3-9]\\d{9})(?![\\d])"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lk6n;->f:Lkotlin/text/Regex;

    .line 89
    .line 90
    new-instance v0, Lkotlin/text/Regex;

    .line 91
    .line 92
    const-string v1, "([A-Za-z0-9._%+\\-]+)@([A-Za-z0-9.\\-]+\\.[A-Za-z]{2,})"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lk6n;->g:Lkotlin/text/Regex;

    .line 98
    .line 99
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lkotlin/text/Regex;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v6, Lj6n;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    invoke-direct {v6, p1}, Lj6n;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/16 v7, 0x1e

    .line 11
    .line 12
    const-string v1, "|"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "%k"

    .line 25
    .line 26
    invoke-static {p0, v1, p1}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lj6n;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lk6n;->b:Lkotlin/text/Regex;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lj6n;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lk6n;->c:Lkotlin/text/Regex;

    .line 30
    .line 31
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lj6n;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lk6n;->d:Lkotlin/text/Regex;

    .line 42
    .line 43
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lj6n;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lk6n;->f:Lkotlin/text/Regex;

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lj6n;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lk6n;->g:Lkotlin/text/Regex;

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lk6n;->e:Lkotlin/text/Regex;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, p0, v3, v0, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    move v2, v3

    .line 23
    :goto_0
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lt v4, v2, :cond_7

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "=***"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v4, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lt v4, v5, :cond_2

    .line 80
    .line 81
    :cond_1
    :goto_1
    move v2, v4

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0x22

    .line 89
    .line 90
    if-eq v5, v6, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x27

    .line 93
    .line 94
    if-eq v5, v7, :cond_4

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x7

    .line 97
    .line 98
    const-string v5, "Bearer"

    .line 99
    .line 100
    const/4 v8, 0x6

    .line 101
    invoke-static {v4, v8, p0, v5}, Lkotlin/text/StringsKt;->G0(IILjava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge v2, v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    move v4, v2

    .line 124
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v4, v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ge v4, v2, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v5, 0x26

    .line 164
    .line 165
    if-eq v2, v5, :cond_1

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eq v2, v6, :cond_1

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eq v2, v7, :cond_1

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v5, 0x2c

    .line 184
    .line 185
    if-eq v2, v5, :cond_1

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v5, 0x3b

    .line 192
    .line 193
    if-eq v2, v5, :cond_1

    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ge v2, v4, :cond_7

    .line 205
    .line 206
    add-int/lit8 v4, v2, 0x1

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/16 v7, 0x5c

    .line 213
    .line 214
    if-ne v6, v7, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ge v4, v6, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    if-ne v6, v5, :cond_6

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_6
    move v2, v4

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    :goto_6
    invoke-interface {v0}, Lkotlin/text/MatchResult;->next()Lkotlin/text/MatchResult;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_7
    const/16 v0, 0x40

    .line 247
    .line 248
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    new-instance v0, Lj6n;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Lj6n;-><init>(B)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lk6n;->g:Lkotlin/text/Regex;

    .line 260
    .line 261
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :cond_9
    return-object p0
.end method
