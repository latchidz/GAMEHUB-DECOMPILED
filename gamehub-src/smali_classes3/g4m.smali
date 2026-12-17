.class public final Lg4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/Enum;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 67
    sget-object v0, Ll450;->a:Ll450;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lg4m;-><init>(ZLl450;)V

    return-void
.end method

.method public constructor <init>(BZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lg4m;->a:Z

    .line 65
    sget-object p1, Lh4m;->a:Lh4m;

    iput-object p1, p0, Lg4m;->d:Ljava/lang/Enum;

    return-void

    .line 66
    :pswitch_0
    sget-object p1, Ll450;->b:Ll450;

    invoke-direct {p0, p2, p1}, Lg4m;-><init>(ZLl450;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZLl450;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg4m;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg4m;->d:Ljava/lang/Enum;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Ll450;->a:Ll450;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Lsq2 not (yet) supported for differential axes"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x3

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    move p1, p2

    .line 43
    :goto_1
    iput p1, p0, Lg4m;->b:I

    .line 44
    .line 45
    const/16 p1, 0x14

    .line 46
    .line 47
    new-array v0, p1, [Lcq9;

    .line 48
    .line 49
    iput-object v0, p0, Lg4m;->e:Ljava/io/Serializable;

    .line 50
    .line 51
    new-array v0, p1, [F

    .line 52
    .line 53
    iput-object v0, p0, Lg4m;->f:Ljava/io/Serializable;

    .line 54
    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    iput-object p1, p0, Lg4m;->g:Ljava/lang/Object;

    .line 58
    .line 59
    new-array p1, p2, [F

    .line 60
    .line 61
    iput-object p1, p0, Lg4m;->h:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(FJ)V
    .locals 2

    .line 1
    iget v0, p0, Lg4m;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Lg4m;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lg4m;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast p0, [Lcq9;

    .line 12
    .line 13
    aget-object v1, p0, v0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcq9;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p2, v1, Lcq9;->a:J

    .line 23
    .line 24
    iput p1, v1, Lcq9;->b:F

    .line 25
    .line 26
    aput-object v1, p0, v0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide p2, v1, Lcq9;->a:J

    .line 30
    .line 31
    iput p1, v1, Lcq9;->b:F

    .line 32
    .line 33
    return-void
.end method

.method public b()F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4m;->d:Ljava/lang/Enum;

    .line 4
    .line 5
    check-cast v1, Ll450;

    .line 6
    .line 7
    iget-object v2, v0, Lg4m;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    iget-object v3, v0, Lg4m;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [F

    .line 14
    .line 15
    iget v4, v0, Lg4m;->c:I

    .line 16
    .line 17
    iget-object v5, v0, Lg4m;->e:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v5, [Lcq9;

    .line 20
    .line 21
    aget-object v6, v5, v4

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const/4 v8, 0x0

    .line 29
    move-object v9, v6

    .line 30
    :cond_1
    aget-object v10, v5, v4

    .line 31
    .line 32
    iget-boolean v11, v0, Lg4m;->a:Z

    .line 33
    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-wide v13, v6, Lcq9;->a:J

    .line 42
    .line 43
    move/from16 v16, v8

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    iget-wide v7, v10, Lcq9;->a:J

    .line 47
    .line 48
    sub-long/2addr v13, v7

    .line 49
    long-to-float v13, v13

    .line 50
    move/from16 v17, v13

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    iget-wide v12, v9, Lcq9;->a:J

    .line 54
    .line 55
    sub-long/2addr v7, v12

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    long-to-float v7, v7

    .line 61
    sget-object v8, Ll450;->a:Ll450;

    .line 62
    .line 63
    if-eq v1, v8, :cond_4

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v9, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    move-object v9, v10

    .line 71
    :goto_1
    const/high16 v8, 0x42c80000    # 100.0f

    .line 72
    .line 73
    cmpl-float v8, v17, v8

    .line 74
    .line 75
    if-gtz v8, :cond_7

    .line 76
    .line 77
    const/high16 v8, 0x42200000    # 40.0f

    .line 78
    .line 79
    cmpl-float v7, v7, v8

    .line 80
    .line 81
    if-lez v7, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v7, v10, Lcq9;->b:F

    .line 85
    .line 86
    aput v7, v2, v16

    .line 87
    .line 88
    move/from16 v7, v17

    .line 89
    .line 90
    neg-float v7, v7

    .line 91
    aput v7, v3, v16

    .line 92
    .line 93
    const/16 v7, 0x14

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    move v4, v7

    .line 98
    :cond_6
    sub-int/2addr v4, v14

    .line 99
    add-int/lit8 v8, v16, 0x1

    .line 100
    .line 101
    if-lt v8, v7, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    move/from16 v8, v16

    .line 105
    .line 106
    :goto_3
    iget v4, v0, Lg4m;->b:I

    .line 107
    .line 108
    if-lt v8, v4, :cond_e

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    if-ne v1, v14, :cond_c

    .line 117
    .line 118
    sub-int/2addr v8, v14

    .line 119
    aget v0, v3, v8

    .line 120
    .line 121
    move v1, v8

    .line 122
    move v7, v15

    .line 123
    :goto_4
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-lez v1, :cond_b

    .line 126
    .line 127
    add-int/lit8 v5, v1, -0x1

    .line 128
    .line 129
    aget v6, v3, v5

    .line 130
    .line 131
    cmpg-float v9, v0, v6

    .line 132
    .line 133
    if-nez v9, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-eqz v11, :cond_9

    .line 137
    .line 138
    aget v5, v2, v5

    .line 139
    .line 140
    neg-float v5, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    aget v9, v2, v1

    .line 143
    .line 144
    aget v5, v2, v5

    .line 145
    .line 146
    sub-float v5, v9, v5

    .line 147
    .line 148
    :goto_5
    sub-float/2addr v0, v6

    .line 149
    div-float/2addr v5, v0

    .line 150
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    mul-float/2addr v9, v4

    .line 159
    float-to-double v9, v9

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    double-to-float v4, v9

    .line 165
    mul-float/2addr v0, v4

    .line 166
    sub-float v0, v5, v0

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    mul-float/2addr v4, v0

    .line 173
    add-float/2addr v4, v7

    .line 174
    if-ne v1, v8, :cond_a

    .line 175
    .line 176
    const/high16 v0, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float/2addr v4, v0

    .line 179
    :cond_a
    move v7, v4

    .line 180
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    move v0, v6

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    mul-float/2addr v1, v4

    .line 193
    float-to-double v1, v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    double-to-float v1, v1

    .line 199
    mul-float/2addr v0, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 202
    .line 203
    .line 204
    return v15

    .line 205
    :cond_d
    :try_start_0
    iget-object v0, v0, Lg4m;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, [F

    .line 208
    .line 209
    invoke-static {v8, v3, v2, v0}, Lo450;->c(I[F[F[F)V

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    aget v7, v0, v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_0
    move v7, v15

    .line 217
    :goto_7
    move v0, v7

    .line 218
    :goto_8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    mul-float/2addr v0, v1

    .line 221
    return v0

    .line 222
    :cond_e
    :goto_9
    return v15
.end method

.method public c(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lg4m;->b()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    cmpg-float v1, p0, v0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :goto_1
    return v0

    .line 40
    :cond_2
    cmpl-float v0, p0, v0

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    neg-float p1, p1

    .line 50
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public d(Ljava/lang/String;Lw5m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg4m;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ll5m;

    .line 5
    .line 6
    iget-object v0, p0, Lg4m;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lo5m;

    .line 10
    .line 11
    sget-object v0, Lgtj;->n:Lc6n;

    .line 12
    .line 13
    new-instance v1, Ldxj;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object p0, v5, Lo5m;->f:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ls5m;

    .line 61
    .line 62
    iget-object p2, p1, Ls5m;->c:Lw5m;

    .line 63
    .line 64
    new-instance v1, Lf4m;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p1, v2}, Lf4m;-><init>(Ls5m;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-void
.end method

.method public e(Lh4m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4m;->d:Ljava/lang/Enum;

    .line 2
    .line 3
    return-void
.end method
