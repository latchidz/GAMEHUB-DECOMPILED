.class public final Lif4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/text/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif4;->a:Landroidx/compose/ui/text/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lif4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object p0, p0, Lif4;->a:Landroidx/compose/ui/text/h;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    check-cast p1, Lif4;

    .line 16
    .line 17
    iget-object p1, p1, Lif4;->a:Landroidx/compose/ui/text/h;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    iget-object v1, p1, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v0, p0, Landroidx/compose/ui/text/h;->d:I

    .line 51
    .line 52
    iget v1, p1, Landroidx/compose/ui/text/h;->d:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/text/h;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Landroidx/compose/ui/text/h;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Landroidx/compose/ui/text/h;->f:I

    .line 65
    .line 66
    iget v1, p1, Landroidx/compose/ui/text/h;->f:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_b

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 71
    .line 72
    iget-object v1, p1, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    iget-object v1, p1, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 89
    .line 90
    iget-object v1, p1, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, p0, Landroidx/compose/ui/text/h;->j:J

    .line 96
    .line 97
    iget-wide p0, p1, Landroidx/compose/ui/text/h;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object p0, p0, Lif4;->a:Landroidx/compose/ui/text/h;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 15
    .line 16
    iget-wide v4, v3, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 17
    .line 18
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    mul-int/2addr v4, v1

    .line 23
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    add-int/2addr v4, v5

    .line 35
    mul-int/2addr v4, v1

    .line 36
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v6

    .line 48
    :goto_1
    add-int/2addr v4, v5

    .line 49
    mul-int/2addr v4, v1

    .line 50
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v6

    .line 62
    :goto_2
    add-int/2addr v4, v5

    .line 63
    mul-int/2addr v4, v1

    .line 64
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v6

    .line 74
    :goto_3
    add-int/2addr v4, v5

    .line 75
    mul-int/2addr v4, v1

    .line 76
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v6

    .line 86
    :goto_4
    add-int/2addr v4, v5

    .line 87
    mul-int/2addr v4, v1

    .line 88
    iget-wide v7, v3, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 89
    .line 90
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr v5, v4

    .line 95
    mul-int/2addr v5, v1

    .line 96
    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget v4, v4, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Float;->hashCode(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v4, v6

    .line 108
    :goto_5
    add-int/2addr v5, v4

    .line 109
    mul-int/2addr v5, v1

    .line 110
    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextGeometricTransform;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v4, v6

    .line 120
    :goto_6
    add-int/2addr v5, v4

    .line 121
    mul-int/2addr v5, v1

    .line 122
    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    iget-object v4, v4, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move v4, v6

    .line 134
    :goto_7
    add-int/2addr v5, v4

    .line 135
    mul-int/2addr v5, v1

    .line 136
    iget-wide v7, v3, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 137
    .line 138
    invoke-static {v5, v7, v8, v1}, Lnu60;->e(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    move v3, v6

    .line 152
    :goto_8
    add-int/2addr v4, v3

    .line 153
    mul-int/2addr v4, v1

    .line 154
    iget-object v3, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/compose/ui/text/ParagraphStyle;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v3, v4

    .line 161
    mul-int/2addr v3, v1

    .line 162
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/compose/ui/text/PlatformTextStyle;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    :cond_9
    add-int/2addr v3, v6

    .line 171
    add-int/2addr v3, v0

    .line 172
    mul-int/2addr v3, v1

    .line 173
    iget-object v0, p0, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v3, v1, v0}, Lov60;->c(IILjava/util/List;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v2, p0, Landroidx/compose/ui/text/h;->d:I

    .line 180
    .line 181
    add-int/2addr v0, v2

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-boolean v2, p0, Landroidx/compose/ui/text/h;->e:Z

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v2, p0, Landroidx/compose/ui/text/h;->f:I

    .line 190
    .line 191
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-object v2, p0, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v2, v0

    .line 202
    mul-int/2addr v2, v1

    .line 203
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v2

    .line 210
    mul-int/2addr v0, v1

    .line 211
    iget-object v2, p0, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    add-int/2addr v2, v0

    .line 218
    mul-int/2addr v2, v1

    .line 219
    iget-wide v0, p0, Landroidx/compose/ui/text/h;->j:J

    .line 220
    .line 221
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    add-int/2addr p0, v2

    .line 226
    return p0
.end method
