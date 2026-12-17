.class public abstract Lp7r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lp7r;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/ParagraphStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 20
    .line 21
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v1, v10}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    if-nez v10, :cond_1

    .line 32
    .line 33
    iget v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 34
    .line 35
    invoke-static {v1, v10}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v15, v11

    .line 43
    move-wide/from16 v11, p3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    cmp-long v10, v13, v11

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    move-wide v15, v11

    .line 55
    move-wide/from16 v11, p3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v13, v0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 59
    .line 60
    move-wide v15, v11

    .line 61
    move-wide/from16 v11, p3

    .line 62
    .line 63
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_a

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 72
    .line 73
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_a

    .line 78
    .line 79
    :cond_3
    if-nez v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 83
    .line 84
    if-ne v2, v10, :cond_a

    .line 85
    .line 86
    :goto_2
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 89
    .line 90
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_a

    .line 95
    .line 96
    :cond_5
    if-eqz v5, :cond_6

    .line 97
    .line 98
    iget-object v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 99
    .line 100
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    :cond_6
    if-nez v6, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iget v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 110
    .line 111
    if-ne v6, v10, :cond_a

    .line 112
    .line 113
    :goto_3
    if-nez v7, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 117
    .line 118
    if-ne v7, v10, :cond_a

    .line 119
    .line 120
    :goto_4
    if-eqz v8, :cond_9

    .line 121
    .line 122
    iget-object v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 123
    .line 124
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    return-object v0

    .line 132
    :cond_a
    :goto_5
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    cmp-long v10, v13, v15

    .line 137
    .line 138
    if-nez v10, :cond_b

    .line 139
    .line 140
    iget-wide v10, v0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    move-wide v10, v11

    .line 144
    :goto_6
    if-nez v3, :cond_c

    .line 145
    .line 146
    iget-object v3, v0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 147
    .line 148
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v1, v9}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_d

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    iget v1, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 160
    .line 161
    :goto_7
    if-nez v2, :cond_e

    .line 162
    .line 163
    iget v2, v0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 164
    .line 165
    :cond_e
    iget-object v9, v0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 166
    .line 167
    if-nez v9, :cond_f

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_f
    if-nez v4, :cond_10

    .line 171
    .line 172
    move-object v4, v9

    .line 173
    :cond_10
    :goto_8
    if-nez v5, :cond_11

    .line 174
    .line 175
    iget-object v5, v0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 176
    .line 177
    :cond_11
    if-nez v6, :cond_12

    .line 178
    .line 179
    iget v6, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 180
    .line 181
    :cond_12
    if-nez v7, :cond_13

    .line 182
    .line 183
    iget v7, v0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 184
    .line 185
    :cond_13
    if-nez v8, :cond_14

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 188
    .line 189
    move-object v8, v0

    .line 190
    :cond_14
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 191
    .line 192
    move-object/from16 p0, v0

    .line 193
    .line 194
    move/from16 p1, v1

    .line 195
    .line 196
    move/from16 p2, v2

    .line 197
    .line 198
    move-object/from16 p5, v3

    .line 199
    .line 200
    move-object/from16 p6, v4

    .line 201
    .line 202
    move-object/from16 p7, v5

    .line 203
    .line 204
    move/from16 p8, v6

    .line 205
    .line 206
    move/from16 p9, v7

    .line 207
    .line 208
    move-object/from16 p10, v8

    .line 209
    .line 210
    move-wide/from16 p3, v10

    .line 211
    .line 212
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method
