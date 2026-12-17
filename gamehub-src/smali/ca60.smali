.class public abstract Lca60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Loub;Ljava/lang/String;)Loub;
    .locals 6

    .line 1
    iget-object v0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/w3c/dom/Node;

    .line 4
    .line 5
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->lookupPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lba60;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lba60;-><init>(Loub;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Ln150;->h:Ln150;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Loub;

    .line 49
    .line 50
    iget-object v4, v3, Lza2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lorg/w3c/dom/Node;

    .line 53
    .line 54
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v5, "http://schemas.android.com/aapt"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Lza2;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lorg/w3c/dom/Node;

    .line 72
    .line 73
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v5, "attr"

    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    const-string v4, "name"

    .line 89
    .line 90
    iget-object v3, v3, Loub;->e:Lorg/w3c/dom/Element;

    .line 91
    .line 92
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, ":"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_0

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    :cond_1
    check-cast v2, Loub;

    .line 124
    .line 125
    return-object v2
.end method

.method public static final b(Loub;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loub;->e:Lorg/w3c/dom/Element;

    .line 5
    .line 6
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 7
    .line 8
    invoke-interface {p0, v0, p1}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final c(Loub;)[Lkotlin/Pair;
    .locals 10

    .line 1
    new-instance v0, Lba60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lba60;-><init>(Loub;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Ln150;->i:Ln150;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ll350;

    .line 21
    .line 22
    const/16 v3, 0x1d

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ll350;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v7, v5, 0x1

    .line 60
    .line 61
    if-gez v5, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 64
    .line 65
    .line 66
    :cond_0
    check-cast v6, Loub;

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    div-float/2addr v5, v8

    .line 80
    const-string v8, "offset"

    .line 81
    .line 82
    invoke-static {v6, v8}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :cond_1
    const-string v8, "color"

    .line 93
    .line 94
    invoke-static {v6, v8}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-static {v6}, Lm250;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v6, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v5, v1

    .line 114
    :goto_1
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    move v5, v7

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    const-string v0, "startColor"

    .line 128
    .line 129
    invoke-static {p0, v0}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v0}, Lm250;->a(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v0, v1

    .line 145
    :goto_2
    const-string v2, "centerColor"

    .line 146
    .line 147
    invoke-static {p0, v2}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-static {v2}, Lm250;->a(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v2, v1

    .line 163
    :goto_3
    const-string v5, "endColor"

    .line 164
    .line 165
    invoke-static {p0, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    invoke-static {p0}, Lm250;->a(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_7
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    if-eqz v2, :cond_9

    .line 206
    .line 207
    const/high16 p0, 0x3f000000    # 0.5f

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_9
    if-eqz v1, :cond_a

    .line 233
    .line 234
    const/high16 p0, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_a
    new-array p0, v4, [Lkotlin/Pair;

    .line 260
    .line 261
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, [Lkotlin/Pair;

    .line 266
    .line 267
    return-object p0
.end method

.method public static final d(Loub;)Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 15

    .line 1
    new-instance v0, Lba60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lba60;-><init>(Loub;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ln150;->j:Ln150;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Loub;

    .line 36
    .line 37
    iget-object v2, v2, Lza2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lorg/w3c/dom/Node;

    .line 40
    .line 41
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "gradient"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_0
    check-cast v0, Loub;

    .line 59
    .line 60
    if-eqz v0, :cond_12

    .line 61
    .line 62
    const-string p0, "type"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_12

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const v3, -0x41b970db

    .line 75
    .line 76
    .line 77
    const-string v4, "tileMode"

    .line 78
    .line 79
    const-wide v5, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/16 v7, 0x20

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eq v2, v3, :cond_c

    .line 88
    .line 89
    const v3, -0x37f195e1

    .line 90
    .line 91
    .line 92
    const-string v9, "centerY"

    .line 93
    .line 94
    const-string v10, "centerX"

    .line 95
    .line 96
    if-eq v2, v3, :cond_6

    .line 97
    .line 98
    const v3, 0x68c2eec

    .line 99
    .line 100
    .line 101
    if-eq v2, v3, :cond_2

    .line 102
    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_2
    const-string v2, "sweep"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    sget-object p0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 116
    .line 117
    invoke-static {v0}, Lca60;->c(Loub;)[Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    array-length v2, v1

    .line 122
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, [Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {v0, v10}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v2, v8

    .line 140
    :goto_1
    invoke-static {v0, v9}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v2, v0

    .line 155
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v8, v0

    .line 160
    shl-long/2addr v2, v7

    .line 161
    and-long v4, v8, v5

    .line 162
    .line 163
    or-long/2addr v2, v4

    .line 164
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/p;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_6
    const-string v2, "radial"

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_7

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_7
    sget-object p0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 187
    .line 188
    invoke-static {v0}, Lca60;->c(Loub;)[Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    array-length v2, v1

    .line 193
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, [Lkotlin/Pair;

    .line 198
    .line 199
    invoke-static {v0, v10}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    goto :goto_2

    .line 210
    :cond_8
    move v2, v8

    .line 211
    :goto_2
    invoke-static {v0, v9}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    move v3, v8

    .line 223
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    int-to-long v9, v2

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v2, v2

    .line 233
    shl-long/2addr v9, v7

    .line 234
    and-long/2addr v2, v5

    .line 235
    or-long/2addr v2, v9

    .line 236
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    const-string v5, "gradientRadius"

    .line 241
    .line 242
    invoke-static {v0, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    :cond_a
    invoke-static {v0, v4}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-static {v0}, Lm250;->c(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2, v3, v8, v0}, Landroidx/compose/ui/graphics/Brush$Companion;->b([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/k;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_c
    const-string v2, "linear"

    .line 278
    .line 279
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_12

    .line 284
    .line 285
    sget-object p0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 286
    .line 287
    invoke-static {v0}, Lca60;->c(Loub;)[Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    array-length v2, v1

    .line 292
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v9, v1

    .line 297
    check-cast v9, [Lkotlin/Pair;

    .line 298
    .line 299
    const-string v1, "startX"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    move v1, v8

    .line 313
    :goto_5
    const-string v2, "startY"

    .line 314
    .line 315
    invoke-static {v0, v2}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    goto :goto_6

    .line 326
    :cond_e
    move v2, v8

    .line 327
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v10, v1

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-long v1, v1

    .line 337
    shl-long/2addr v10, v7

    .line 338
    and-long/2addr v1, v5

    .line 339
    or-long/2addr v1, v10

    .line 340
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    const-string v1, "endX"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    goto :goto_7

    .line 357
    :cond_f
    move v1, v8

    .line 358
    :goto_7
    const-string v2, "endY"

    .line 359
    .line 360
    invoke-static {v0, v2}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_10

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    int-to-long v1, v1

    .line 375
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    int-to-long v12, v3

    .line 380
    shl-long/2addr v1, v7

    .line 381
    and-long/2addr v5, v12

    .line 382
    or-long/2addr v1, v5

    .line 383
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    invoke-static {v0, v4}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    invoke-static {v0}, Lm250;->c(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :goto_8
    move v14, v0

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_8

    .line 406
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->a([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/j;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :cond_12
    :goto_a
    return-object v1
.end method

.method public static final e(Loub;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lq4h;)V
    .locals 38

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v2, Lba60;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-direct {v2, v4, v3}, Lba60;-><init>(Loub;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Ln150;->k:Ln150;

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_27

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Loub;

    .line 43
    .line 44
    iget-object v5, v4, Lza2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lorg/w3c/dom/Node;

    .line 47
    .line 48
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const v7, -0x624e8b7e

    .line 60
    .line 61
    .line 62
    const-string v8, "pathData"

    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    const-string v10, "name"

    .line 67
    .line 68
    if-eq v6, v7, :cond_24

    .line 69
    .line 70
    const v7, 0x346425

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eq v6, v7, :cond_b

    .line 77
    .line 78
    const v7, 0x5e0f67f

    .line 79
    .line 80
    .line 81
    if-eq v6, v7, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v6, "group"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v4, v10}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    move-object v14, v9

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v14, v5

    .line 102
    :goto_1
    const-string v5, "rotation"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v15, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v15, v11

    .line 117
    :goto_2
    const-string v5, "pivotX"

    .line 118
    .line 119
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    move/from16 v16, v5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move/from16 v16, v11

    .line 133
    .line 134
    :goto_3
    const-string v5, "pivotY"

    .line 135
    .line 136
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    move/from16 v17, v5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move/from16 v17, v11

    .line 150
    .line 151
    :goto_4
    const-string v5, "scaleX"

    .line 152
    .line 153
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    move/from16 v18, v5

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move/from16 v18, v12

    .line 167
    .line 168
    :goto_5
    const-string v5, "scaleY"

    .line 169
    .line 170
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    :cond_7
    move/from16 v19, v12

    .line 181
    .line 182
    const-string v5, "translateX"

    .line 183
    .line 184
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move/from16 v20, v5

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move/from16 v20, v11

    .line 198
    .line 199
    :goto_6
    const-string v5, "translateY"

    .line 200
    .line 201
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    :cond_9
    move/from16 v21, v11

    .line 212
    .line 213
    sget-object v22, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 214
    .line 215
    move-object/from16 v13, p1

    .line 216
    .line 217
    invoke-virtual/range {v13 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lz74;->a:Lz74;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v13, v0}, Lca60;->e(Loub;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lq4h;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lz74;

    .line 233
    .line 234
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    sget-object v5, Lz74;->b:Lz74;

    .line 238
    .line 239
    if-eq v4, v5, :cond_a

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    move-object/from16 v13, p1

    .line 244
    .line 245
    const-string v6, "path"

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_c

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_c
    invoke-static {v4, v8}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v5}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v37

    .line 263
    const-string v5, "fillType"

    .line 264
    .line 265
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_f

    .line 270
    .line 271
    const-string v6, "nonZero"

    .line 272
    .line 273
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    sget-object v5, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 280
    .line 281
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    const-string v6, "evenOdd"

    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    sget-object v5, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 295
    .line 296
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    :goto_7
    move/from16 v31, v5

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_e
    const-string v0, "unknown fillType: "

    .line 304
    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_f
    sget-object v5, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 314
    .line 315
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_7

    .line 320
    :goto_8
    invoke-static {v4, v10}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v5, :cond_10

    .line 325
    .line 326
    move-object/from16 v36, v9

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    move-object/from16 v36, v5

    .line 330
    .line 331
    :goto_9
    const-string v5, "fillColor"

    .line 332
    .line 333
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_11

    .line 338
    .line 339
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    invoke-static {v6}, Lm250;->a(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-direct {v5, v6, v7, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    :goto_a
    move-object/from16 v34, v5

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    invoke-static {v4, v5}, Lca60;->a(Loub;Ljava/lang/String;)Loub;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_12

    .line 360
    .line 361
    invoke-static {v5}, Lca60;->d(Loub;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    move-object/from16 v34, v3

    .line 367
    .line 368
    :goto_b
    const-string v5, "fillAlpha"

    .line 369
    .line 370
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move/from16 v24, v5

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    move/from16 v24, v12

    .line 384
    .line 385
    :goto_c
    const-string v5, "strokeColor"

    .line 386
    .line 387
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_14

    .line 392
    .line 393
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 394
    .line 395
    invoke-static {v6}, Lm250;->a(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    invoke-direct {v5, v6, v7, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    :goto_d
    move-object/from16 v35, v5

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_14
    invoke-static {v4, v5}, Lca60;->a(Loub;Ljava/lang/String;)Loub;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    invoke-static {v5}, Lca60;->d(Loub;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    goto :goto_d

    .line 420
    :cond_15
    move-object/from16 v35, v3

    .line 421
    .line 422
    :goto_e
    const-string v5, "strokeAlpha"

    .line 423
    .line 424
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_16

    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    move/from16 v25, v5

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_16
    move/from16 v25, v12

    .line 438
    .line 439
    :goto_f
    const-string v5, "strokeWidth"

    .line 440
    .line 441
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-eqz v5, :cond_17

    .line 446
    .line 447
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    move/from16 v26, v5

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_17
    move/from16 v26, v12

    .line 455
    .line 456
    :goto_10
    const-string v5, "strokeLineCap"

    .line 457
    .line 458
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const-string v6, "round"

    .line 463
    .line 464
    const v7, 0x67ab18e

    .line 465
    .line 466
    .line 467
    if-eqz v5, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    const v9, -0x3553a6e3    # -5647502.5f

    .line 474
    .line 475
    .line 476
    if-eq v8, v9, :cond_19

    .line 477
    .line 478
    const v9, 0x2e5213

    .line 479
    .line 480
    .line 481
    if-eq v8, v9, :cond_18

    .line 482
    .line 483
    if-ne v8, v7, :cond_1a

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_1a

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 492
    .line 493
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    goto :goto_11

    .line 498
    :cond_18
    const-string v8, "butt"

    .line 499
    .line 500
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_1a

    .line 505
    .line 506
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 507
    .line 508
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    goto :goto_11

    .line 513
    :cond_19
    const-string v8, "square"

    .line 514
    .line 515
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_1a

    .line 520
    .line 521
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 522
    .line 523
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    :goto_11
    move/from16 v32, v5

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1a
    const-string v0, "unknown strokeCap: "

    .line 531
    .line 532
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_1b
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 541
    .line 542
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    goto :goto_11

    .line 547
    :goto_12
    const-string v5, "strokeLineJoin"

    .line 548
    .line 549
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-eqz v5, :cond_1f

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    const v9, 0x594b07a

    .line 560
    .line 561
    .line 562
    if-eq v8, v9, :cond_1d

    .line 563
    .line 564
    const v9, 0x6317d05

    .line 565
    .line 566
    .line 567
    if-eq v8, v9, :cond_1c

    .line 568
    .line 569
    if-ne v8, v7, :cond_1e

    .line 570
    .line 571
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_1e

    .line 576
    .line 577
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 578
    .line 579
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    goto :goto_13

    .line 584
    :cond_1c
    const-string v6, "miter"

    .line 585
    .line 586
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_1e

    .line 591
    .line 592
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 593
    .line 594
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    goto :goto_13

    .line 599
    :cond_1d
    const-string v6, "bevel"

    .line 600
    .line 601
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_1e

    .line 606
    .line 607
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x2

    .line 613
    :goto_13
    move/from16 v33, v5

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_1e
    const-string v0, "unknown strokeJoin: "

    .line 617
    .line 618
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_1f
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 627
    .line 628
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    goto :goto_13

    .line 633
    :goto_14
    const-string v5, "strokeMiterLimit"

    .line 634
    .line 635
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-eqz v5, :cond_20

    .line 640
    .line 641
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    move/from16 v27, v5

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_20
    move/from16 v27, v12

    .line 649
    .line 650
    :goto_15
    const-string v5, "trimPathStart"

    .line 651
    .line 652
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    if-eqz v5, :cond_21

    .line 657
    .line 658
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    move/from16 v28, v5

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_21
    move/from16 v28, v11

    .line 666
    .line 667
    :goto_16
    const-string v5, "trimPathEnd"

    .line 668
    .line 669
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-eqz v5, :cond_22

    .line 674
    .line 675
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    :cond_22
    move/from16 v29, v12

    .line 680
    .line 681
    const-string v5, "trimPathOffset"

    .line 682
    .line 683
    invoke-static {v4, v5}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-eqz v4, :cond_23

    .line 688
    .line 689
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    :cond_23
    move/from16 v30, v11

    .line 694
    .line 695
    move-object/from16 v23, v13

    .line 696
    .line 697
    invoke-virtual/range {v23 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_24
    const-string v6, "clip-path"

    .line 703
    .line 704
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_25

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_25
    invoke-static {v4, v10}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v5, :cond_26

    .line 717
    .line 718
    move-object/from16 v24, v9

    .line 719
    .line 720
    goto :goto_17

    .line 721
    :cond_26
    move-object/from16 v24, v5

    .line 722
    .line 723
    :goto_17
    invoke-static {v4, v8}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v4}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v32

    .line 731
    const/16 v33, 0xfe

    .line 732
    .line 733
    const/16 v34, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    const/16 v30, 0x0

    .line 746
    .line 747
    const/16 v31, 0x0

    .line 748
    .line 749
    move-object/from16 v23, p1

    .line 750
    .line 751
    invoke-static/range {v23 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFFFFLjava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 752
    .line 753
    .line 754
    sget-object v4, Lz74;->b:Lz74;

    .line 755
    .line 756
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :cond_27
    return-void
.end method
