.class public final enum Lwwk;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lvm60;

.field public static final c:Lwwk;

.field public static final synthetic d:[Lwwk;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwwk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "alpha_upper"

    .line 5
    .line 6
    const-string v3, "AlphaUpper"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lwwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lwwk;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "digit_0_9"

    .line 15
    .line 16
    const-string v4, "Digit0To9"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lwwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lwwk;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "function_f1_f12"

    .line 25
    .line 26
    const-string v5, "FunctionF1ToF12"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lwwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lwwk;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "numpad_0_9"

    .line 35
    .line 36
    const-string v6, "Numpad0To9"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lwwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lwwk;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lwwk;->d:[Lwwk;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lwwk;->e:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v1, Lvm60;

    .line 54
    .line 55
    const/16 v2, 0x16

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lvm60;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lwwk;->b:Lvm60;

    .line 61
    .line 62
    sput-object v0, Lwwk;->c:Lwwk;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwwk;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwwk;
    .locals 1

    .line 1
    const-class v0, Lwwk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwwk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwwk;
    .locals 1

    .line 1
    sget-object v0, Lwwk;->d:[Lwwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwwk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p0, v2, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p0, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    move-object v1, p0

    .line 38
    check-cast v1, Lc0k;

    .line 39
    .line 40
    iget-boolean v1, v1, Lc0k;->c:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Lr240;

    .line 52
    .line 53
    const-string v3, "NP"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lzrj;

    .line 60
    .line 61
    add-int/lit8 v5, v1, 0x60

    .line 62
    .line 63
    const-string v6, "Numpad "

    .line 64
    .line 65
    invoke-static {v1, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v4, v5, v1}, Lzrj;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lr240;-><init>(Ljava/lang/String;Llsj;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v0

    .line 80
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_2
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    invoke-direct {p0, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_1
    move-object v1, p0

    .line 106
    check-cast v1, Lc0k;

    .line 107
    .line 108
    iget-boolean v1, v1, Lc0k;->c:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 114
    .line 115
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-instance v2, Lr240;

    .line 120
    .line 121
    const-string v3, "F"

    .line 122
    .line 123
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lzrj;

    .line 128
    .line 129
    add-int/lit8 v6, v1, 0x6f

    .line 130
    .line 131
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v5, v6, v1}, Lzrj;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v4, v5}, Lr240;-><init>(Ljava/lang/String;Llsj;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    return-object v0

    .line 146
    :cond_4
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 147
    .line 148
    invoke-direct {p0, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_2
    move-object v1, p0

    .line 165
    check-cast v1, Lc0k;

    .line 166
    .line 167
    iget-boolean v1, v1, Lc0k;->c:Z

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 173
    .line 174
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v2, Lr240;

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v4, Lzrj;

    .line 185
    .line 186
    add-int/lit8 v5, v1, 0x30

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v4, v5, v1}, Lzrj;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, v3, v4}, Lr240;-><init>(Ljava/lang/String;Llsj;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    return-object v0

    .line 203
    :cond_6
    const/16 p0, 0x1a

    .line 204
    .line 205
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_3
    move-object v1, p0

    .line 223
    check-cast v1, Lc0k;

    .line 224
    .line 225
    iget-boolean v1, v1, Lc0k;->c:Z

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 231
    .line 232
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/lit8 v1, v1, 0x41

    .line 237
    .line 238
    int-to-char v2, v1

    .line 239
    new-instance v3, Lr240;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Lzrj;

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v5, v1, v2}, Lzrj;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v4, v5}, Lr240;-><init>(Ljava/lang/String;Llsj;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    return-object v0
.end method
