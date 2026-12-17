.class final Landroidx/compose/ui/graphics/i;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/ui/graphics/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/i;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/ui/graphics/o;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:Landroidx/compose/ui/graphics/Shape;

.field public final m:Z

.field public final n:Landroidx/compose/ui/graphics/RenderEffect;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:Landroidx/compose/ui/graphics/ColorFilter;

.field public final t:Landroidx/compose/ui/graphics/LayerOutsets;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 23
    .line 24
    iput-wide p11, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    iput-boolean p14, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 29
    .line 30
    iput-object p15, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 35
    .line 36
    move-wide/from16 p1, p18

    .line 37
    .line 38
    iput-wide p1, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 39
    .line 40
    move/from16 p1, p20

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 43
    .line 44
    move/from16 p1, p21

    .line 45
    .line 46
    iput p1, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 51
    .line 52
    move-object/from16 p1, p23

    .line 53
    .line 54
    iput-object p1, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/o;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 7
    .line 8
    iput v1, v0, Landroidx/compose/ui/graphics/o;->o:F

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 11
    .line 12
    iput v1, v0, Landroidx/compose/ui/graphics/o;->p:F

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 15
    .line 16
    iput v1, v0, Landroidx/compose/ui/graphics/o;->q:F

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 19
    .line 20
    iput v1, v0, Landroidx/compose/ui/graphics/o;->r:F

    .line 21
    .line 22
    iget v1, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 23
    .line 24
    iput v1, v0, Landroidx/compose/ui/graphics/o;->s:F

    .line 25
    .line 26
    iget v1, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 27
    .line 28
    iput v1, v0, Landroidx/compose/ui/graphics/o;->t:F

    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 31
    .line 32
    iput v1, v0, Landroidx/compose/ui/graphics/o;->u:F

    .line 33
    .line 34
    iget v1, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 35
    .line 36
    iput v1, v0, Landroidx/compose/ui/graphics/o;->v:F

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 39
    .line 40
    iput v1, v0, Landroidx/compose/ui/graphics/o;->w:F

    .line 41
    .line 42
    iget v1, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 43
    .line 44
    iput v1, v0, Landroidx/compose/ui/graphics/o;->x:F

    .line 45
    .line 46
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 47
    .line 48
    iput-wide v1, v0, Landroidx/compose/ui/graphics/o;->y:J

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/compose/ui/graphics/o;->z:Landroidx/compose/ui/graphics/Shape;

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Landroidx/compose/ui/graphics/o;->A:Z

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/compose/ui/graphics/o;->B:Landroidx/compose/ui/graphics/RenderEffect;

    .line 61
    .line 62
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 63
    .line 64
    iput-wide v1, v0, Landroidx/compose/ui/graphics/o;->C:J

    .line 65
    .line 66
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 67
    .line 68
    iput-wide v1, v0, Landroidx/compose/ui/graphics/o;->D:J

    .line 69
    .line 70
    iget v1, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 71
    .line 72
    iput v1, v0, Landroidx/compose/ui/graphics/o;->E:I

    .line 73
    .line 74
    iget v1, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 75
    .line 76
    iput v1, v0, Landroidx/compose/ui/graphics/o;->F:I

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/compose/ui/graphics/o;->G:Landroidx/compose/ui/graphics/ColorFilter;

    .line 81
    .line 82
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 83
    .line 84
    iput-object p0, v0, Landroidx/compose/ui/graphics/o;->H:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 85
    .line 86
    new-instance p0, Ln0y;

    .line 87
    .line 88
    const/16 v1, 0x15

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Landroidx/compose/ui/graphics/o;->I:Ln0y;

    .line 94
    .line 95
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/i;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/graphics/i;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/ui/graphics/i;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 36
    .line 37
    iget v3, p1, Landroidx/compose/ui/graphics/i;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 47
    .line 48
    iget v3, p1, Landroidx/compose/ui/graphics/i;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 58
    .line 59
    iget v3, p1, Landroidx/compose/ui/graphics/i;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 69
    .line 70
    iget v3, p1, Landroidx/compose/ui/graphics/i;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 80
    .line 81
    iget v3, p1, Landroidx/compose/ui/graphics/i;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 91
    .line 92
    iget v3, p1, Landroidx/compose/ui/graphics/i;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 102
    .line 103
    iget v3, p1, Landroidx/compose/ui/graphics/i;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 113
    .line 114
    iget v3, p1, Landroidx/compose/ui/graphics/i;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 124
    .line 125
    iget-wide v5, p1, Landroidx/compose/ui/graphics/i;->k:J

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 135
    .line 136
    iget-object v3, p1, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Landroidx/compose/ui/graphics/i;->m:Z

    .line 148
    .line 149
    if-eq v1, v3, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 153
    .line 154
    iget-object v3, p1, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-wide v3, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 164
    .line 165
    iget-wide v5, p1, Landroidx/compose/ui/graphics/i;->o:J

    .line 166
    .line 167
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 175
    .line 176
    iget-wide v5, p1, Landroidx/compose/ui/graphics/i;->p:J

    .line 177
    .line 178
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget v1, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 186
    .line 187
    iget v3, p1, Landroidx/compose/ui/graphics/i;->q:I

    .line 188
    .line 189
    if-ne v1, v3, :cond_15

    .line 190
    .line 191
    iget v1, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 192
    .line 193
    iget v3, p1, Landroidx/compose/ui/graphics/i;->r:I

    .line 194
    .line 195
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_12

    .line 200
    .line 201
    return v2

    .line 202
    :cond_12
    iget-object v1, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 203
    .line 204
    iget-object v3, p1, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_13

    .line 211
    .line 212
    return v2

    .line 213
    :cond_13
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 214
    .line 215
    iget-object p1, p1, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 216
    .line 217
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_14

    .line 222
    .line 223
    return v2

    .line 224
    :cond_14
    return v0

    .line 225
    :cond_15
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 65
    .line 66
    iget-wide v2, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_0
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-wide v3, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 100
    .line 101
    invoke-static {v0, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v3, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 106
    .line 107
    invoke-static {v0, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v3, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 112
    .line 113
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v3, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 118
    .line 119
    invoke-static {v3}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v0

    .line 124
    mul-int/2addr v3, v1

    .line 125
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_1
    add-int/2addr v3, v2

    .line 135
    mul-int/2addr v3, v1

    .line 136
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/LayerOutsets;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v3

    .line 143
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 4

    .line 1
    const-string v0, "graphicsLayer"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "scaleX"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "scaleY"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "alpha"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "translationX"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "translationY"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "shadowElevation"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "rotationX"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v1, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "rotationY"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v1, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "rotationZ"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v1, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "cameraDistance"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 161
    .line 162
    iget-wide v2, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 163
    .line 164
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 165
    .line 166
    .line 167
    const-string v2, "transformOrigin"

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "shape"

    .line 177
    .line 178
    iget-object v2, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "clip"

    .line 188
    .line 189
    iget-boolean v2, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 190
    .line 191
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "renderEffect"

    .line 196
    .line 197
    iget-object v2, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 207
    .line 208
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "ambientShadowColor"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "spotShadowColor"

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Landroidx/compose/ui/graphics/CompositingStrategy;

    .line 237
    .line 238
    iget v2, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 239
    .line 240
    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/CompositingStrategy;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v2, "compositingStrategy"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Landroidx/compose/ui/graphics/BlendMode;

    .line 253
    .line 254
    iget v2, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 255
    .line 256
    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/BlendMode;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v2, "blendMode"

    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "colorFilter"

    .line 269
    .line 270
    iget-object v2, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "outsets"

    .line 280
    .line 281
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 282
    .line 283
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 20
    .line 21
    invoke-static {v3}, Landroidx/compose/ui/graphics/CompositingStrategy;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 26
    .line 27
    invoke-static {v4}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", scaleY="

    .line 32
    .line 33
    const-string v6, ", alpha="

    .line 34
    .line 35
    const-string v7, "GraphicsLayerElement(scaleX="

    .line 36
    .line 37
    iget v8, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 38
    .line 39
    iget v9, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 40
    .line 41
    invoke-static {v7, v8, v5, v9, v6}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, ", translationX="

    .line 46
    .line 47
    const-string v7, ", translationY="

    .line 48
    .line 49
    iget v8, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 50
    .line 51
    iget v9, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 52
    .line 53
    invoke-static {v5, v8, v6, v9, v7}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, ", shadowElevation="

    .line 57
    .line 58
    const-string v7, ", rotationX="

    .line 59
    .line 60
    iget v8, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 61
    .line 62
    iget v9, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 63
    .line 64
    invoke-static {v5, v8, v6, v9, v7}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v6, ", rotationY="

    .line 68
    .line 69
    const-string v7, ", rotationZ="

    .line 70
    .line 71
    iget v8, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 72
    .line 73
    iget v9, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 74
    .line 75
    invoke-static {v5, v8, v6, v9, v7}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, ", cameraDistance="

    .line 79
    .line 80
    const-string v7, ", transformOrigin="

    .line 81
    .line 82
    iget v8, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 83
    .line 84
    iget v9, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 85
    .line 86
    invoke-static {v5, v8, v6, v9, v7}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", shape="

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", clip="

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", renderEffect="

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", ambientShadowColor="

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", spotShadowColor="

    .line 128
    .line 129
    const-string v6, ", compositingStrategy="

    .line 130
    .line 131
    invoke-static {v5, v1, v0, v2, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, ", blendMode="

    .line 135
    .line 136
    const-string v1, ", colorFilter="

    .line 137
    .line 138
    invoke-static {v5, v3, v0, v4, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", outsets="

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 152
    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, ")"

    .line 157
    .line 158
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/o;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/graphics/i;->a:F

    .line 4
    .line 5
    iput v0, p1, Landroidx/compose/ui/graphics/o;->o:F

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/graphics/i;->b:F

    .line 8
    .line 9
    iput v0, p1, Landroidx/compose/ui/graphics/o;->p:F

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/ui/graphics/i;->c:F

    .line 12
    .line 13
    iput v0, p1, Landroidx/compose/ui/graphics/o;->q:F

    .line 14
    .line 15
    iget v0, p0, Landroidx/compose/ui/graphics/i;->d:F

    .line 16
    .line 17
    iput v0, p1, Landroidx/compose/ui/graphics/o;->r:F

    .line 18
    .line 19
    iget v0, p0, Landroidx/compose/ui/graphics/i;->e:F

    .line 20
    .line 21
    iput v0, p1, Landroidx/compose/ui/graphics/o;->s:F

    .line 22
    .line 23
    iget v0, p0, Landroidx/compose/ui/graphics/i;->f:F

    .line 24
    .line 25
    iput v0, p1, Landroidx/compose/ui/graphics/o;->t:F

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/ui/graphics/i;->g:F

    .line 28
    .line 29
    iput v0, p1, Landroidx/compose/ui/graphics/o;->u:F

    .line 30
    .line 31
    iget v0, p0, Landroidx/compose/ui/graphics/i;->h:F

    .line 32
    .line 33
    iput v0, p1, Landroidx/compose/ui/graphics/o;->v:F

    .line 34
    .line 35
    iget v0, p0, Landroidx/compose/ui/graphics/i;->i:F

    .line 36
    .line 37
    iput v0, p1, Landroidx/compose/ui/graphics/o;->w:F

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/ui/graphics/i;->j:F

    .line 40
    .line 41
    iput v0, p1, Landroidx/compose/ui/graphics/o;->x:F

    .line 42
    .line 43
    iget-wide v0, p0, Landroidx/compose/ui/graphics/i;->k:J

    .line 44
    .line 45
    iput-wide v0, p1, Landroidx/compose/ui/graphics/o;->y:J

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->l:Landroidx/compose/ui/graphics/Shape;

    .line 48
    .line 49
    iput-object v0, p1, Landroidx/compose/ui/graphics/o;->z:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/i;->m:Z

    .line 52
    .line 53
    iput-boolean v0, p1, Landroidx/compose/ui/graphics/o;->A:Z

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->n:Landroidx/compose/ui/graphics/RenderEffect;

    .line 56
    .line 57
    iput-object v0, p1, Landroidx/compose/ui/graphics/o;->B:Landroidx/compose/ui/graphics/RenderEffect;

    .line 58
    .line 59
    iget-wide v0, p0, Landroidx/compose/ui/graphics/i;->o:J

    .line 60
    .line 61
    iput-wide v0, p1, Landroidx/compose/ui/graphics/o;->C:J

    .line 62
    .line 63
    iget-wide v0, p0, Landroidx/compose/ui/graphics/i;->p:J

    .line 64
    .line 65
    iput-wide v0, p1, Landroidx/compose/ui/graphics/o;->D:J

    .line 66
    .line 67
    iget v0, p0, Landroidx/compose/ui/graphics/i;->q:I

    .line 68
    .line 69
    iput v0, p1, Landroidx/compose/ui/graphics/o;->E:I

    .line 70
    .line 71
    iget v0, p0, Landroidx/compose/ui/graphics/i;->r:I

    .line 72
    .line 73
    iput v0, p1, Landroidx/compose/ui/graphics/o;->F:I

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/compose/ui/graphics/i;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 76
    .line 77
    iput-object v0, p1, Landroidx/compose/ui/graphics/o;->G:Landroidx/compose/ui/graphics/ColorFilter;

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->t:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 80
    .line 81
    iput-object p0, p1, Landroidx/compose/ui/graphics/o;->H:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 82
    .line 83
    iget-object p0, p1, Landroidx/compose/ui/graphics/o;->I:Ln0y;

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
