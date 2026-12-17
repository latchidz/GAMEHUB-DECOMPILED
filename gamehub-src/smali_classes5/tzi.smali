.class public abstract Ltzi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_6

    .line 12
    .line 13
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lqzi;

    .line 36
    .line 37
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 40
    .line 41
    iget-object v5, v3, Lqzi;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 42
    .line 43
    iget v6, v3, Lqzi;->c:I

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, Lqzi;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 55
    .line 56
    const-string v5, "url"

    .line 57
    .line 58
    invoke-virtual {v4, v5, v3, v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Lmzi;

    .line 63
    .line 64
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Lmzi;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move v2, v3

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    add-int/lit8 v5, v2, 0x1

    .line 106
    .line 107
    if-gez v2, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v4, Lqzi;

    .line 113
    .line 114
    iget-object v6, v4, Lqzi;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v4, Lqzi;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 117
    .line 118
    iget-object v4, v4, Lqzi;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v8, Lqzi;

    .line 124
    .line 125
    invoke-direct {v8, v6, v7, v3, v4}, Lqzi;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    invoke-virtual {v4, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    add-int/lit8 v4, v3, 0x1

    .line 150
    .line 151
    if-gez v3, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v2, Lpzi;

    .line 157
    .line 158
    iget-boolean v2, v2, Lpzi;->a:Z

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v6, v4

    .line 174
    mul-float/2addr v5, v6

    .line 175
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-float/2addr v3, v2

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    :goto_3
    move-wide v8, v2

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 199
    .line 200
    .line 201
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-float v6, v4

    .line 210
    mul-float/2addr v5, v6

    .line 211
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-float/2addr v3, v2

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 236
    .line 237
    new-instance v3, Landroidx/compose/ui/text/ParagraphStyle;

    .line 238
    .line 239
    new-instance v15, Landroidx/compose/ui/text/style/TextIndent;

    .line 240
    .line 241
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-float v10, v4

    .line 253
    mul-float/2addr v7, v10

    .line 254
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object v5, v15

    .line 260
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    const/16 v21, 0x1f7

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    move-object v10, v3

    .line 282
    invoke-direct/range {v10 .. v22}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 286
    .line 287
    .line 288
    move v3, v4

    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_6
    return-void
.end method
