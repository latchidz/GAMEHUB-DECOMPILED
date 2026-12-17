.class public final Lf7c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Le7c;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/Long;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf7c;->Companion:Le7c;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIIIJJJLjava/lang/Long;JJILjava/lang/String;JJZJJJJJJJJJJJJJJJJJJJ)V
    .locals 4

    and-int/lit16 v0, p1, 0x7ff

    const/4 v1, 0x0

    const/16 v2, 0x7ff

    if-eq v2, v0, :cond_0

    .line 1
    filled-new-array/range {p1 .. p2}, [I

    move-result-object v0

    filled-new-array {v2, v1}, [I

    move-result-object v2

    sget-object v3, Ld7c;->a:Ld7c;

    invoke-virtual {v3}, Ld7c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf7c;->a:Ljava/lang/String;

    iput p4, p0, Lf7c;->b:I

    iput p5, p0, Lf7c;->c:I

    iput p6, p0, Lf7c;->d:I

    iput p7, p0, Lf7c;->e:I

    iput-wide p8, p0, Lf7c;->f:J

    iput-wide p10, p0, Lf7c;->g:J

    move-wide/from16 p3, p12

    iput-wide p3, p0, Lf7c;->h:J

    move-object/from16 p3, p14

    iput-object p3, p0, Lf7c;->i:Ljava/lang/Long;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lf7c;->j:J

    move-wide/from16 p3, p17

    iput-wide p3, p0, Lf7c;->k:J

    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_1

    const/4 p3, 0x1

    :goto_0
    iput p3, p0, Lf7c;->l:I

    goto :goto_1

    :cond_1
    move/from16 p3, p19

    goto :goto_0

    :goto_1
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_2

    .line 2
    const-string p3, ""

    .line 3
    :goto_2
    iput-object p3, p0, Lf7c;->m:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 p3, p20

    goto :goto_2

    :goto_3
    and-int/lit16 p3, p1, 0x2000

    const-wide/16 p4, 0x0

    if-nez p3, :cond_3

    iput-wide p4, p0, Lf7c;->n:J

    goto :goto_4

    :cond_3
    move-wide/from16 p6, p21

    iput-wide p6, p0, Lf7c;->n:J

    :goto_4
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_4

    iput-wide p4, p0, Lf7c;->o:J

    goto :goto_5

    :cond_4
    move-wide/from16 p6, p23

    iput-wide p6, p0, Lf7c;->o:J

    :goto_5
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_5

    iput-boolean v1, p0, Lf7c;->p:Z

    goto :goto_6

    :cond_5
    move/from16 p3, p25

    iput-boolean p3, p0, Lf7c;->p:Z

    :goto_6
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_6

    iput-wide p4, p0, Lf7c;->q:J

    goto :goto_7

    :cond_6
    move-wide/from16 p6, p26

    iput-wide p6, p0, Lf7c;->q:J

    :goto_7
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_7

    iput-wide p4, p0, Lf7c;->r:J

    goto :goto_8

    :cond_7
    move-wide/from16 p6, p28

    iput-wide p6, p0, Lf7c;->r:J

    :goto_8
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_8

    iput-wide p4, p0, Lf7c;->s:J

    goto :goto_9

    :cond_8
    move-wide/from16 p6, p30

    iput-wide p6, p0, Lf7c;->s:J

    :goto_9
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_9

    iput-wide p4, p0, Lf7c;->t:J

    goto :goto_a

    :cond_9
    move-wide/from16 p6, p32

    iput-wide p6, p0, Lf7c;->t:J

    :goto_a
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_a

    iput-wide p4, p0, Lf7c;->u:J

    goto :goto_b

    :cond_a
    move-wide/from16 p6, p34

    iput-wide p6, p0, Lf7c;->u:J

    :goto_b
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_b

    iput-wide p4, p0, Lf7c;->v:J

    goto :goto_c

    :cond_b
    move-wide/from16 p6, p36

    iput-wide p6, p0, Lf7c;->v:J

    :goto_c
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_c

    iput-wide p4, p0, Lf7c;->w:J

    goto :goto_d

    :cond_c
    move-wide/from16 p6, p38

    iput-wide p6, p0, Lf7c;->w:J

    :goto_d
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_d

    iput-wide p4, p0, Lf7c;->x:J

    goto :goto_e

    :cond_d
    move-wide/from16 p6, p40

    iput-wide p6, p0, Lf7c;->x:J

    :goto_e
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_e

    iput-wide p4, p0, Lf7c;->y:J

    goto :goto_f

    :cond_e
    move-wide/from16 p6, p42

    iput-wide p6, p0, Lf7c;->y:J

    :goto_f
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-wide p4, p0, Lf7c;->z:J

    goto :goto_10

    :cond_f
    move-wide/from16 p6, p44

    iput-wide p6, p0, Lf7c;->z:J

    :goto_10
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-wide p4, p0, Lf7c;->A:J

    goto :goto_11

    :cond_10
    move-wide/from16 p6, p46

    iput-wide p6, p0, Lf7c;->A:J

    :goto_11
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-wide p4, p0, Lf7c;->B:J

    goto :goto_12

    :cond_11
    move-wide/from16 p6, p48

    iput-wide p6, p0, Lf7c;->B:J

    :goto_12
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-wide p4, p0, Lf7c;->C:J

    goto :goto_13

    :cond_12
    move-wide/from16 p6, p50

    iput-wide p6, p0, Lf7c;->C:J

    :goto_13
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-wide p4, p0, Lf7c;->D:J

    goto :goto_14

    :cond_13
    move-wide/from16 p6, p52

    iput-wide p6, p0, Lf7c;->D:J

    :goto_14
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-wide p4, p0, Lf7c;->E:J

    goto :goto_15

    :cond_14
    move-wide/from16 p6, p54

    iput-wide p6, p0, Lf7c;->E:J

    :goto_15
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_15

    iput-wide p4, p0, Lf7c;->F:J

    goto :goto_16

    :cond_15
    move-wide/from16 p6, p56

    iput-wide p6, p0, Lf7c;->F:J

    :goto_16
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_16

    iput-wide p4, p0, Lf7c;->G:J

    goto :goto_17

    :cond_16
    move-wide/from16 p6, p58

    iput-wide p6, p0, Lf7c;->G:J

    :goto_17
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_17

    iput-wide p4, p0, Lf7c;->H:J

    goto :goto_18

    :cond_17
    move-wide/from16 p6, p60

    iput-wide p6, p0, Lf7c;->H:J

    :goto_18
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_18

    iput-wide p4, p0, Lf7c;->I:J

    return-void

    :cond_18
    move-wide/from16 p1, p62

    iput-wide p1, p0, Lf7c;->I:J

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lf7c;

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
    check-cast p1, Lf7c;

    .line 12
    .line 13
    iget-object v1, p0, Lf7c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lf7c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lf7c;->b:I

    .line 25
    .line 26
    iget v3, p1, Lf7c;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lf7c;->c:I

    .line 32
    .line 33
    iget v3, p1, Lf7c;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lf7c;->d:I

    .line 39
    .line 40
    iget v3, p1, Lf7c;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lf7c;->e:I

    .line 46
    .line 47
    iget v3, p1, Lf7c;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lf7c;->f:J

    .line 53
    .line 54
    iget-wide v5, p1, Lf7c;->f:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-wide v3, p0, Lf7c;->g:J

    .line 62
    .line 63
    iget-wide v5, p1, Lf7c;->g:J

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lf7c;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lf7c;->h:J

    .line 73
    .line 74
    cmp-long v1, v3, v5

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget-object v1, p0, Lf7c;->i:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lf7c;->i:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-wide v3, p0, Lf7c;->j:J

    .line 91
    .line 92
    iget-wide v5, p1, Lf7c;->j:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-wide v3, p0, Lf7c;->k:J

    .line 100
    .line 101
    iget-wide v5, p1, Lf7c;->k:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget v1, p0, Lf7c;->l:I

    .line 109
    .line 110
    iget v3, p1, Lf7c;->l:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    iget-object v1, p0, Lf7c;->m:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lf7c;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Lf7c;->n:J

    .line 127
    .line 128
    iget-wide v5, p1, Lf7c;->n:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-wide v3, p0, Lf7c;->o:J

    .line 136
    .line 137
    iget-wide v5, p1, Lf7c;->o:J

    .line 138
    .line 139
    cmp-long v1, v3, v5

    .line 140
    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    return v2

    .line 144
    :cond_10
    iget-boolean v1, p0, Lf7c;->p:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lf7c;->p:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_11

    .line 149
    .line 150
    return v2

    .line 151
    :cond_11
    iget-wide v3, p0, Lf7c;->q:J

    .line 152
    .line 153
    iget-wide v5, p1, Lf7c;->q:J

    .line 154
    .line 155
    cmp-long v1, v3, v5

    .line 156
    .line 157
    if-eqz v1, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-wide v3, p0, Lf7c;->r:J

    .line 161
    .line 162
    iget-wide v5, p1, Lf7c;->r:J

    .line 163
    .line 164
    cmp-long v1, v3, v5

    .line 165
    .line 166
    if-eqz v1, :cond_13

    .line 167
    .line 168
    return v2

    .line 169
    :cond_13
    iget-wide v3, p0, Lf7c;->s:J

    .line 170
    .line 171
    iget-wide v5, p1, Lf7c;->s:J

    .line 172
    .line 173
    cmp-long v1, v3, v5

    .line 174
    .line 175
    if-eqz v1, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-wide v3, p0, Lf7c;->t:J

    .line 179
    .line 180
    iget-wide v5, p1, Lf7c;->t:J

    .line 181
    .line 182
    cmp-long v1, v3, v5

    .line 183
    .line 184
    if-eqz v1, :cond_15

    .line 185
    .line 186
    return v2

    .line 187
    :cond_15
    iget-wide v3, p0, Lf7c;->u:J

    .line 188
    .line 189
    iget-wide v5, p1, Lf7c;->u:J

    .line 190
    .line 191
    cmp-long v1, v3, v5

    .line 192
    .line 193
    if-eqz v1, :cond_16

    .line 194
    .line 195
    return v2

    .line 196
    :cond_16
    iget-wide v3, p0, Lf7c;->v:J

    .line 197
    .line 198
    iget-wide v5, p1, Lf7c;->v:J

    .line 199
    .line 200
    cmp-long v1, v3, v5

    .line 201
    .line 202
    if-eqz v1, :cond_17

    .line 203
    .line 204
    return v2

    .line 205
    :cond_17
    iget-wide v3, p0, Lf7c;->w:J

    .line 206
    .line 207
    iget-wide v5, p1, Lf7c;->w:J

    .line 208
    .line 209
    cmp-long v1, v3, v5

    .line 210
    .line 211
    if-eqz v1, :cond_18

    .line 212
    .line 213
    return v2

    .line 214
    :cond_18
    iget-wide v3, p0, Lf7c;->x:J

    .line 215
    .line 216
    iget-wide v5, p1, Lf7c;->x:J

    .line 217
    .line 218
    cmp-long v1, v3, v5

    .line 219
    .line 220
    if-eqz v1, :cond_19

    .line 221
    .line 222
    return v2

    .line 223
    :cond_19
    iget-wide v3, p0, Lf7c;->y:J

    .line 224
    .line 225
    iget-wide v5, p1, Lf7c;->y:J

    .line 226
    .line 227
    cmp-long v1, v3, v5

    .line 228
    .line 229
    if-eqz v1, :cond_1a

    .line 230
    .line 231
    return v2

    .line 232
    :cond_1a
    iget-wide v3, p0, Lf7c;->z:J

    .line 233
    .line 234
    iget-wide v5, p1, Lf7c;->z:J

    .line 235
    .line 236
    cmp-long v1, v3, v5

    .line 237
    .line 238
    if-eqz v1, :cond_1b

    .line 239
    .line 240
    return v2

    .line 241
    :cond_1b
    iget-wide v3, p0, Lf7c;->A:J

    .line 242
    .line 243
    iget-wide v5, p1, Lf7c;->A:J

    .line 244
    .line 245
    cmp-long v1, v3, v5

    .line 246
    .line 247
    if-eqz v1, :cond_1c

    .line 248
    .line 249
    return v2

    .line 250
    :cond_1c
    iget-wide v3, p0, Lf7c;->B:J

    .line 251
    .line 252
    iget-wide v5, p1, Lf7c;->B:J

    .line 253
    .line 254
    cmp-long v1, v3, v5

    .line 255
    .line 256
    if-eqz v1, :cond_1d

    .line 257
    .line 258
    return v2

    .line 259
    :cond_1d
    iget-wide v3, p0, Lf7c;->C:J

    .line 260
    .line 261
    iget-wide v5, p1, Lf7c;->C:J

    .line 262
    .line 263
    cmp-long v1, v3, v5

    .line 264
    .line 265
    if-eqz v1, :cond_1e

    .line 266
    .line 267
    return v2

    .line 268
    :cond_1e
    iget-wide v3, p0, Lf7c;->D:J

    .line 269
    .line 270
    iget-wide v5, p1, Lf7c;->D:J

    .line 271
    .line 272
    cmp-long v1, v3, v5

    .line 273
    .line 274
    if-eqz v1, :cond_1f

    .line 275
    .line 276
    return v2

    .line 277
    :cond_1f
    iget-wide v3, p0, Lf7c;->E:J

    .line 278
    .line 279
    iget-wide v5, p1, Lf7c;->E:J

    .line 280
    .line 281
    cmp-long v1, v3, v5

    .line 282
    .line 283
    if-eqz v1, :cond_20

    .line 284
    .line 285
    return v2

    .line 286
    :cond_20
    iget-wide v3, p0, Lf7c;->F:J

    .line 287
    .line 288
    iget-wide v5, p1, Lf7c;->F:J

    .line 289
    .line 290
    cmp-long v1, v3, v5

    .line 291
    .line 292
    if-eqz v1, :cond_21

    .line 293
    .line 294
    return v2

    .line 295
    :cond_21
    iget-wide v3, p0, Lf7c;->G:J

    .line 296
    .line 297
    iget-wide v5, p1, Lf7c;->G:J

    .line 298
    .line 299
    cmp-long v1, v3, v5

    .line 300
    .line 301
    if-eqz v1, :cond_22

    .line 302
    .line 303
    return v2

    .line 304
    :cond_22
    iget-wide v3, p0, Lf7c;->H:J

    .line 305
    .line 306
    iget-wide v5, p1, Lf7c;->H:J

    .line 307
    .line 308
    cmp-long v1, v3, v5

    .line 309
    .line 310
    if-eqz v1, :cond_23

    .line 311
    .line 312
    return v2

    .line 313
    :cond_23
    iget-wide v3, p0, Lf7c;->I:J

    .line 314
    .line 315
    iget-wide p0, p1, Lf7c;->I:J

    .line 316
    .line 317
    cmp-long p0, v3, p0

    .line 318
    .line 319
    if-eqz p0, :cond_24

    .line 320
    .line 321
    return v2

    .line 322
    :cond_24
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lf7c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lf7c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lf7c;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lf7c;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lf7c;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lf7c;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lf7c;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lf7c;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lf7c;->i:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-wide v2, p0, Lf7c;->j:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lf7c;->k:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lf7c;->l:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lf7c;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lf7c;->n:J

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lf7c;->o:J

    .line 95
    .line 96
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Lf7c;->p:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lf7c;->q:J

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-wide v2, p0, Lf7c;->r:J

    .line 113
    .line 114
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Lf7c;->s:J

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Lf7c;->t:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Lf7c;->u:J

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lf7c;->v:J

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lf7c;->w:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lf7c;->x:J

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-wide v2, p0, Lf7c;->y:J

    .line 155
    .line 156
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v2, p0, Lf7c;->z:J

    .line 161
    .line 162
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-wide v2, p0, Lf7c;->A:J

    .line 167
    .line 168
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v2, p0, Lf7c;->B:J

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v2, p0, Lf7c;->C:J

    .line 179
    .line 180
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-wide v2, p0, Lf7c;->D:J

    .line 185
    .line 186
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-wide v2, p0, Lf7c;->E:J

    .line 191
    .line 192
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-wide v2, p0, Lf7c;->F:J

    .line 197
    .line 198
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-wide v2, p0, Lf7c;->G:J

    .line 203
    .line 204
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-wide v2, p0, Lf7c;->H:J

    .line 209
    .line 210
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-wide v1, p0, Lf7c;->I:J

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    add-int/2addr p0, v0

    .line 221
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", filesTotal="

    .line 2
    .line 3
    const-string v1, ", filesCompleted="

    .line 4
    .line 5
    iget v2, p0, Lf7c;->b:I

    .line 6
    .line 7
    const-string v3, "EpicDownloadJobProgress(phase="

    .line 8
    .line 9
    iget-object v4, p0, Lf7c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", chunksTotal="

    .line 16
    .line 17
    const-string v2, ", chunksCompleted="

    .line 18
    .line 19
    iget v3, p0, Lf7c;->c:I

    .line 20
    .line 21
    iget v4, p0, Lf7c;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", bytesDownloaded="

    .line 27
    .line 28
    iget v2, p0, Lf7c;->e:I

    .line 29
    .line 30
    iget-wide v3, p0, Lf7c;->f:J

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", bytesWritten="

    .line 36
    .line 37
    const-string v2, ", visibleBytesWritten="

    .line 38
    .line 39
    iget-wide v3, p0, Lf7c;->g:J

    .line 40
    .line 41
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", estimatedDownloadBytes="

    .line 45
    .line 46
    iget-wide v2, p0, Lf7c;->h:J

    .line 47
    .line 48
    iget-object v4, p0, Lf7c;->i:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", elapsedMs="

    .line 54
    .line 55
    const-string v2, ", speedBytesPerSecond="

    .line 56
    .line 57
    iget-wide v3, p0, Lf7c;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", metricsVersion="

    .line 63
    .line 64
    iget-wide v2, p0, Lf7c;->k:J

    .line 65
    .line 66
    iget v4, p0, Lf7c;->l:I

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", planId="

    .line 72
    .line 73
    const-string v2, ", planRevision="

    .line 74
    .line 75
    iget-object v3, p0, Lf7c;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lf7c;->n:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", runId="

    .line 86
    .line 87
    const-string v2, ", totalsFinalized="

    .line 88
    .line 89
    iget-wide v3, p0, Lf7c;->o:J

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", networkTotalBytes="

    .line 95
    .line 96
    iget-wide v2, p0, Lf7c;->q:J

    .line 97
    .line 98
    iget-boolean v4, p0, Lf7c;->p:Z

    .line 99
    .line 100
    invoke-static {v2, v3, v1, v0, v4}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", networkCompletedBytes="

    .line 104
    .line 105
    const-string v2, ", networkVisibleBytes="

    .line 106
    .line 107
    iget-wide v3, p0, Lf7c;->r:J

    .line 108
    .line 109
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    iget-wide v1, p0, Lf7c;->s:J

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", installTotalBytes="

    .line 118
    .line 119
    const-string v2, ", installCompletedBytes="

    .line 120
    .line 121
    iget-wide v3, p0, Lf7c;->t:J

    .line 122
    .line 123
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    iget-wide v1, p0, Lf7c;->u:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", installVisibleBytes="

    .line 132
    .line 133
    const-string v2, ", verificationTotalBytes="

    .line 134
    .line 135
    iget-wide v3, p0, Lf7c;->v:J

    .line 136
    .line 137
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    iget-wide v1, p0, Lf7c;->w:J

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", verificationCheckedBytes="

    .line 146
    .line 147
    const-string v2, ", verificationTotalFiles="

    .line 148
    .line 149
    iget-wide v3, p0, Lf7c;->x:J

    .line 150
    .line 151
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    iget-wide v1, p0, Lf7c;->y:J

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", verificationCheckedFiles="

    .line 160
    .line 161
    const-string v2, ", networkBytesPerSecond="

    .line 162
    .line 163
    iget-wide v3, p0, Lf7c;->z:J

    .line 164
    .line 165
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lf7c;->A:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", diskBytesPerSecond="

    .line 174
    .line 175
    const-string v2, ", resumeScanTotalBytes="

    .line 176
    .line 177
    iget-wide v3, p0, Lf7c;->B:J

    .line 178
    .line 179
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 180
    .line 181
    .line 182
    iget-wide v1, p0, Lf7c;->C:J

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", resumeScanCheckedBytes="

    .line 188
    .line 189
    const-string v2, ", resumeScanTotalFiles="

    .line 190
    .line 191
    iget-wide v3, p0, Lf7c;->D:J

    .line 192
    .line 193
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    iget-wide v1, p0, Lf7c;->E:J

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", resumeScanCheckedFiles="

    .line 202
    .line 203
    const-string v2, ", networkReceivedBytes="

    .line 204
    .line 205
    iget-wide v3, p0, Lf7c;->F:J

    .line 206
    .line 207
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lf7c;->G:J

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", cacheCurrentBytes="

    .line 216
    .line 217
    const-string v2, ", cacheReclaimedBytes="

    .line 218
    .line 219
    iget-wide v3, p0, Lf7c;->H:J

    .line 220
    .line 221
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ")"

    .line 225
    .line 226
    iget-wide v2, p0, Lf7c;->I:J

    .line 227
    .line 228
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method
