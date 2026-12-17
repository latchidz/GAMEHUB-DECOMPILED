.class public abstract Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzg10;->y0:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p4, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lt5u;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lzg10;->V:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    invoke-static {v2, p4, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lt5u;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    shr-int/lit8 v3, p5, 0x6

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0xe

    .line 46
    .line 47
    invoke-static {p2, p4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    shr-int/lit8 v3, p5, 0x9

    .line 52
    .line 53
    and-int/lit8 v3, v3, 0xe

    .line 54
    .line 55
    invoke-static {p3, p4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    and-int/lit8 v3, p5, 0xe

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    xor-int/2addr v3, v4

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x4

    .line 65
    if-le v3, v6, :cond_0

    .line 66
    .line 67
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    :cond_0
    and-int/lit8 v3, p5, 0x6

    .line 74
    .line 75
    if-ne v3, v6, :cond_2

    .line 76
    .line 77
    :cond_1
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v3, v1

    .line 80
    :goto_0
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/2addr v3, v6

    .line 85
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v3, v6

    .line 90
    and-int/lit8 v6, p5, 0x70

    .line 91
    .line 92
    xor-int/lit8 v6, v6, 0x30

    .line 93
    .line 94
    const/16 v7, 0x20

    .line 95
    .line 96
    if-le v6, v7, :cond_3

    .line 97
    .line 98
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    :cond_3
    and-int/lit8 p5, p5, 0x30

    .line 105
    .line 106
    if-ne p5, v7, :cond_5

    .line 107
    .line 108
    :cond_4
    move p5, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move p5, v1

    .line 111
    :goto_1
    or-int/2addr p5, v3

    .line 112
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez p5, :cond_6

    .line 117
    .line 118
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    if-ne v3, p5, :cond_a

    .line 125
    .line 126
    :cond_6
    const-string p5, "%1$s"

    .line 127
    .line 128
    filled-new-array {p5}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-static {p0, p5, v1, v4}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v6, 0x2

    .line 141
    const-string v7, ""

    .line 142
    .line 143
    if-eq v3, v6, :cond_7

    .line 144
    .line 145
    new-instance p5, Lpl;

    .line 146
    .line 147
    invoke-direct {p5, p0, v7, v7}, Lpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-interface {p5, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/CharSequence;

    .line 156
    .line 157
    const-string v3, "%2$s"

    .line 158
    .line 159
    filled-new-array {v3}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {p0, v3, v1, v4}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v3, Lpl;

    .line 168
    .line 169
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    check-cast p5, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    move-object v4, v7

    .line 184
    :cond_8
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    if-nez p0, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move-object v7, p0

    .line 194
    :goto_2
    invoke-direct {v3, p5, v4, v7}, Lpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p5, v3

    .line 198
    :goto_3
    new-instance p0, Lxp20;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct {p0, p1, v3, v3, v3}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 205
    .line 206
    invoke-direct {v4, v1, v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p5, Lpl;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lxrm;

    .line 215
    .line 216
    new-instance v3, Lmd;

    .line 217
    .line 218
    invoke-direct {v3, p2, v5}, Lmd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 219
    .line 220
    .line 221
    const-string p2, "UA"

    .line 222
    .line 223
    invoke-direct {v1, p2, p0, v3}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    :try_start_0
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 240
    .line 241
    .line 242
    iget-object p2, p5, Lpl;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance p2, Lxrm;

    .line 248
    .line 249
    new-instance v0, Lmd;

    .line 250
    .line 251
    invoke-direct {v0, p3, v6}, Lmd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 252
    .line 253
    .line 254
    const-string p3, "PP"

    .line 255
    .line 256
    invoke-direct {p2, p3, p0, v0}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    :try_start_1
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 273
    .line 274
    .line 275
    iget-object p0, p5, Lpl;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 288
    .line 289
    return-object v3

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :catchall_1
    move-exception p0

    .line 296
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 297
    .line 298
    .line 299
    throw p0
.end method
