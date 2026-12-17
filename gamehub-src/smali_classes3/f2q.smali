.class public final Lf2q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh7l;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lnd9;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf2q;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ln8z;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ln8z;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Ln8z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lf2q;->b:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lf2q;->c:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lf2q;->d:I

    .line 5
    .line 6
    if-gtz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lf2q;->g:Lnd9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/16 v0, 0x26

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lg7l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v1, Lxtb;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-virtual {v1}, Lytb;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p1, v0

    .line 46
    :cond_2
    :goto_1
    sget-object v0, Lih30;->d:Lkotlin/text/Regex;

    .line 47
    .line 48
    const-string v1, " "

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lf2q;->c:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    return-void
.end method

.method public final d()Lkk1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf2q;->k()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lf2q;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln8z;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lf2q;->h(Ln8z;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ln8z;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lf2q;->h(Ln8z;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lf2q;->h:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lf2q;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Lkk1;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Lkk1;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lg2q;->a:Ll2p;

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ll2p;->o(Ljava/lang/String;)Lg2q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, p0, Lf2q;->d:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    sget-object p1, Lih30;->a:Ljava/util/Set;

    .line 31
    .line 32
    sget-object p1, Lg2q;->b:Lg2q;

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lg2q;->h:Lg2q;

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lg2q;->i:Lg2q;

    .line 41
    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lg2q;->k:Lg2q;

    .line 45
    .line 46
    if-ne v0, p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    add-int/2addr v2, v3

    .line 50
    iput v2, p0, Lf2q;->d:I

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :cond_2
    iget-object v2, p0, Lf2q;->g:Lnd9;

    .line 54
    .line 55
    const-string v4, "src"

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object p0, Lg2q;->k:Lg2q;

    .line 60
    .line 61
    if-ne v0, p0, :cond_c

    .line 62
    .line 63
    iget-object p0, v2, Lnd9;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    if-nez p0, :cond_c

    .line 68
    .line 69
    invoke-static {v4, p2}, Lih30;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v2, Lnd9;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v5, p0, Lf2q;->b:Ljava/util/List;

    .line 82
    .line 83
    packed-switch v0, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lz760;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {p0}, Lf2q;->k()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lnd9;

    .line 94
    .line 95
    invoke-static {v4, p2}, Lih30;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p2}, Lih30;->a(Ljava/util/Map;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "poster"

    .line 104
    .line 105
    invoke-static {v3, p2}, Lih30;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, v0, v1, p2, v2}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lf2q;->g:Lnd9;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    invoke-virtual {p0}, Lf2q;->k()V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p2}, Lih30;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ln8z;

    .line 129
    .line 130
    iget-object p1, p1, Ln8z;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v0, Lwj1;

    .line 133
    .line 134
    invoke-static {p2}, Lih30;->a(Ljava/util/Map;)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {v0, p0, p2}, Lwj1;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object p0, p0, Lf2q;->c:Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const/16 p1, 0xa

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    invoke-virtual {p0}, Lf2q;->k()V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lf2q;->f:I

    .line 157
    .line 158
    add-int/2addr p1, v3

    .line 159
    iput p1, p0, Lf2q;->f:I

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    invoke-virtual {p0}, Lf2q;->k()V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lf2q;->e:I

    .line 166
    .line 167
    add-int/2addr p1, v3

    .line 168
    iput p1, p0, Lf2q;->e:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_5
    invoke-virtual {p0}, Lf2q;->k()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_6
    invoke-virtual {p0}, Lf2q;->k()V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ln8z;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lf2q;->h(Ln8z;)V

    .line 185
    .line 186
    .line 187
    check-cast v5, Ljava/util/Collection;

    .line 188
    .line 189
    new-instance p0, Ln8z;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v0, "style"

    .line 199
    .line 200
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v0, Lih30;->a:Ljava/util/Set;

    .line 207
    .line 208
    if-nez p2, :cond_5

    .line 209
    .line 210
    :cond_4
    :goto_1
    move v3, v2

    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_5
    new-array v0, v3, [C

    .line 214
    .line 215
    const/16 v1, 0x3b

    .line 216
    .line 217
    aput-char v1, v0, v2

    .line 218
    .line 219
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/lang/Iterable;

    .line 224
    .line 225
    instance-of v0, p2, Ljava/util/Collection;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    move-object v0, p2

    .line 230
    check-cast v0, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    const/16 v1, 0x3a

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v1, "flex-basis"

    .line 298
    .line 299
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const-string v6, "100%"

    .line 304
    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    goto :goto_3

    .line 312
    :cond_8
    const-string v1, "flex"

    .line 313
    .line 314
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    new-array v1, v3, [C

    .line 321
    .line 322
    const/16 v4, 0x20

    .line 323
    .line 324
    aput-char v4, v1, v2

    .line 325
    .line 326
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object v7, v4

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-lez v7, :cond_9

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_a
    const/4 v0, 0x2

    .line 365
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    goto :goto_3

    .line 374
    :cond_b
    move v0, v2

    .line 375
    :goto_3
    if-eqz v0, :cond_7

    .line 376
    .line 377
    :goto_4
    invoke-direct {p0, p1, v3}, Ln8z;-><init>(Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_7
    iput v3, p0, Lf2q;->d:I

    .line 385
    .line 386
    :cond_c
    :pswitch_8
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lf2q;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(Ln8z;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln8z;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lgk1;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean p1, p1, Ln8z;->b:Z

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lgk1;-><init>(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lf2q;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lg2q;->a:Ll2p;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ll2p;->o(Ljava/lang/String;)Lg2q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lf2q;->d:I

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lih30;->a:Ljava/util/Set;

    .line 27
    .line 28
    sget-object p1, Lg2q;->b:Lg2q;

    .line 29
    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lg2q;->h:Lg2q;

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lg2q;->i:Lg2q;

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lg2q;->k:Lg2q;

    .line 41
    .line 42
    if-ne v0, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, p0, Lf2q;->d:I

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    iget-object v1, p0, Lf2q;->g:Lnd9;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lg2q;->j:Lg2q;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    const/4 v2, 0x1

    .line 66
    iget-object v3, p0, Lf2q;->b:Ljava/util/List;

    .line 67
    .line 68
    if-eq v0, v1, :cond_9

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    if-eq v0, p1, :cond_8

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eq v0, p1, :cond_7

    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    if-eq v0, p1, :cond_6

    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    if-eq v0, p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object p1, p0, Lf2q;->g:Lnd9;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lf2q;->g:Lnd9;

    .line 92
    .line 93
    iget-object p0, p1, Lnd9;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p0, :cond_a

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ln8z;

    .line 104
    .line 105
    iget-object v0, v0, Ln8z;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v1, Lck1;

    .line 108
    .line 109
    iget-object v2, p1, Lnd9;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Float;

    .line 112
    .line 113
    iget-object p1, p1, Lnd9;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v1, v2, p0, p1}, Lck1;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {p0}, Lf2q;->k()V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lf2q;->f:I

    .line 128
    .line 129
    sub-int/2addr p1, v2

    .line 130
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lf2q;->f:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    invoke-virtual {p0}, Lf2q;->k()V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lf2q;->e:I

    .line 141
    .line 142
    sub-int/2addr p1, v2

    .line 143
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lf2q;->e:I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    invoke-virtual {p0}, Lf2q;->k()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    invoke-virtual {p0}, Lf2q;->k()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-le v0, v2, :cond_a

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ln8z;

    .line 168
    .line 169
    iget-object v0, v0, Ln8z;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ln8z;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lf2q;->h(Ln8z;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lf2q;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v8, Lmsp;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v8, v1}, Lmsp;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/16 v9, 0x1e

    .line 18
    .line 19
    const-string v3, "\n"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lf2q;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ln8z;

    .line 54
    .line 55
    iget-object v0, v0, Ln8z;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v2, p0, Lf2q;->e:I

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    new-instance p0, Ltj1;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ltj1;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget p0, p0, Lf2q;->f:I

    .line 68
    .line 69
    if-lez p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Lpj1;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Lzj1;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lzj1;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method
