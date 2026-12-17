.class public final Ld52;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/text/TextAutoSize;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld52;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ld52;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ld52;->c:J

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p5, p6, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v0, v1, v3, v4}, Lpr20;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/TextUnitKt;->a(JJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    iput-wide p3, p0, Ld52;->a:J

    .line 75
    .line 76
    move-wide p1, p3

    .line 77
    :cond_0
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide v3, 0x100000000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v3, v4}, Lpr20;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    const p0, 0x38d1b717    # 1.0E-4f

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {p5, p6, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->a(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    invoke-static {p0, p5}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-ltz p0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const/4 p1, 0x0

    .line 128
    cmpg-float p0, p0, p1

    .line 129
    .line 130
    if-ltz p0, :cond_4

    .line 131
    .line 132
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    cmpg-float p0, p0, p1

    .line 137
    .line 138
    if-ltz p0, :cond_3

    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_4
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    .line 148
    .line 149
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_5
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    .line 154
    .line 155
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_6
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_7
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    .line 166
    .line 167
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2
.end method

.method public static b(Landroidx/compose/ui/text/TextLayoutResult;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/h;->f:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x3

    .line 17
    if-ne v1, v3, :cond_3

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return v5

    .line 33
    :cond_2
    :goto_1
    return v4

    .line 34
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v1, v3, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v1, v3, :cond_c

    .line 53
    .line 54
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    if-eq v1, v4, :cond_a

    .line 61
    .line 62
    iget v0, v0, Landroidx/compose/ui/text/h;->f:I

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v0, v1, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v0, v1, :cond_9

    .line 76
    .line 77
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    return v5

    .line 91
    :cond_8
    :goto_4
    return v4

    .line 92
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v0, v1, :cond_b

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, v4

    .line 103
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/TextLayoutResult;->i(I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_a
    invoke-virtual {p0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->i(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_b
    return v5

    .line 114
    :cond_c
    iget p0, v0, Landroidx/compose/ui/text/h;->f:I

    .line 115
    .line 116
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "TextOverflow type "

    .line 121
    .line 122
    const-string v1, " is not supported."

    .line 123
    .line 124
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v5
.end method


# virtual methods
.method public final a(Lzcp;JLandroidx/compose/ui/text/AnnotatedString;)J
    .locals 7

    .line 1
    iget-wide v0, p0, Ld52;->c:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lzcp;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    iget-wide v0, p0, Ld52;->a:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lzcp;->toPx--R2X_6o(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Ld52;->b:J

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lzcp;->toPx--R2X_6o(J)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-float v1, v0, p0

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    move v3, p0

    .line 25
    move v4, v0

    .line 26
    :goto_0
    sub-float v5, v3, v4

    .line 27
    .line 28
    cmpl-float v5, v5, p4

    .line 29
    .line 30
    if-ltz v5, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {p1, p2, p3, v5, v6}, Lzcp;->a(JJ)Landroidx/compose/ui/text/TextLayoutResult;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Ld52;->b(Landroidx/compose/ui/text/TextLayoutResult;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v4, v1

    .line 49
    :goto_1
    add-float v1, v4, v3

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sub-float/2addr v4, v0

    .line 54
    div-float/2addr v4, p4

    .line 55
    float-to-double v1, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-float v1, v1

    .line 61
    mul-float/2addr v1, p4

    .line 62
    add-float/2addr v1, v0

    .line 63
    add-float/2addr p4, v1

    .line 64
    cmpg-float p0, p4, p0

    .line 65
    .line 66
    if-gtz p0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, p2, p3, v2, v3}, Lzcp;->a(JJ)Landroidx/compose/ui/text/TextLayoutResult;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ld52;->b(Landroidx/compose/ui/text/TextLayoutResult;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    move v1, p4

    .line 83
    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Ld52;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Ld52;

    .line 15
    .line 16
    iget-wide v2, p1, Ld52;->a:J

    .line 17
    .line 18
    iget-wide v4, p0, Ld52;->a:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-wide v2, p1, Ld52;->b:J

    .line 28
    .line 29
    iget-wide v4, p0, Ld52;->b:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-wide v2, p1, Ld52;->c:J

    .line 39
    .line 40
    iget-wide p0, p0, Ld52;->c:J

    .line 41
    .line 42
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ld52;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Ld52;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Ld52;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
