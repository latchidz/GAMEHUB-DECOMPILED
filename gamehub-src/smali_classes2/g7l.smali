.class public abstract Lg7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ldl;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "\u0000"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "\u000b"

    .line 10
    .line 11
    const-string v3, "&#11;"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "\u000c"

    .line 18
    .line 19
    const-string v4, "&#12;"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "\ufffe"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "\uffff"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v0, v2, v3, v4, v1}, [Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lwfn;

    .line 48
    .line 49
    sget-object v2, Lv2c;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lwfn;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lwfn;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lwfn;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-static {v0, v3}, Lvo00;->h(II)Lh5q;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v5, 0xe

    .line 67
    .line 68
    const/16 v6, 0x1f

    .line 69
    .line 70
    invoke-static {v5, v6}, Lvo00;->h(II)Lh5q;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v8, 0x7f

    .line 75
    .line 76
    const/16 v9, 0x84

    .line 77
    .line 78
    invoke-static {v8, v9}, Lvo00;->h(II)Lh5q;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/16 v11, 0x86

    .line 83
    .line 84
    const/16 v12, 0x9f

    .line 85
    .line 86
    invoke-static {v11, v12}, Lvo00;->h(II)Lh5q;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    new-instance v14, Lqd30;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v15, 0x7

    .line 96
    new-array v15, v15, [Lgn10;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    aput-object v1, v15, v11

    .line 100
    .line 101
    aput-object v2, v15, v0

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    aput-object v4, v15, v1

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    aput-object v7, v15, v2

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    aput-object v10, v15, v4

    .line 111
    .line 112
    const/4 v7, 0x5

    .line 113
    aput-object v13, v15, v7

    .line 114
    .line 115
    const/4 v10, 0x6

    .line 116
    aput-object v14, v15, v10

    .line 117
    .line 118
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lwfn;

    .line 127
    .line 128
    sget-object v13, Lv2c;->c:Ljava/util/List;

    .line 129
    .line 130
    invoke-direct {v10, v13}, Lwfn;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-array v13, v0, [Lgn10;

    .line 134
    .line 135
    aput-object v10, v13, v11

    .line 136
    .line 137
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lwfn;

    .line 146
    .line 147
    sget-object v13, Lv2c;->e:Ljava/util/List;

    .line 148
    .line 149
    invoke-direct {v10, v13}, Lwfn;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3}, Lvo00;->h(II)Lh5q;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v5, v6}, Lvo00;->h(II)Lh5q;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v8, v9}, Lvo00;->h(II)Lh5q;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/16 v8, 0x86

    .line 165
    .line 166
    invoke-static {v8, v12}, Lvo00;->h(II)Lh5q;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-array v7, v7, [Lgn10;

    .line 171
    .line 172
    aput-object v10, v7, v11

    .line 173
    .line 174
    aput-object v3, v7, v0

    .line 175
    .line 176
    aput-object v5, v7, v1

    .line 177
    .line 178
    aput-object v6, v7, v2

    .line 179
    .line 180
    aput-object v8, v7, v4

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lwfn;

    .line 191
    .line 192
    sget-object v3, Lv2c;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2, v3}, Lwfn;-><init>(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lg5q;

    .line 198
    .line 199
    new-array v4, v11, [Lf5q;

    .line 200
    .line 201
    invoke-direct {v3, v4}, Lg5q;-><init>([Lf5q;)V

    .line 202
    .line 203
    .line 204
    new-array v4, v1, [Lgn10;

    .line 205
    .line 206
    aput-object v2, v4, v11

    .line 207
    .line 208
    aput-object v3, v4, v0

    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Ldl;

    .line 219
    .line 220
    new-instance v3, Lwfn;

    .line 221
    .line 222
    sget-object v4, Lv2c;->f:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v3, v4}, Lwfn;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lg5q;

    .line 228
    .line 229
    new-array v5, v11, [Lf5q;

    .line 230
    .line 231
    invoke-direct {v4, v5}, Lg5q;-><init>([Lf5q;)V

    .line 232
    .line 233
    .line 234
    new-array v5, v1, [Lgn10;

    .line 235
    .line 236
    aput-object v3, v5, v11

    .line 237
    .line 238
    aput-object v4, v5, v0

    .line 239
    .line 240
    invoke-direct {v2, v5}, Ldl;-><init>([Lgn10;)V

    .line 241
    .line 242
    .line 243
    sput-object v2, Lg7l;->a:Ldl;

    .line 244
    .line 245
    new-instance v2, Lwfn;

    .line 246
    .line 247
    sget-object v3, Lv2c;->b:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v2, v3}, Lwfn;-><init>(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lg5q;

    .line 253
    .line 254
    new-array v4, v11, [Lf5q;

    .line 255
    .line 256
    invoke-direct {v3, v4}, Lg5q;-><init>([Lf5q;)V

    .line 257
    .line 258
    .line 259
    new-array v1, v1, [Lgn10;

    .line 260
    .line 261
    aput-object v2, v1, v11

    .line 262
    .line 263
    aput-object v3, v1, v0

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg7l;->a:Ldl;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v4, p0, v1}, Ldl;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x1

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-ge v6, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v6, v3

    .line 70
    :goto_1
    if-ge v6, v5, :cond_0

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
