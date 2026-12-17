.class public final Lu1t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lt1t;

.field public static final v:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Li2t;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/util/Map;

.field public final t:Ljava/util/List;

.field public final u:Ld4t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt1t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu1t;->Companion:Lt1t;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lnks;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lnks;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lnks;

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lnks;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x15

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    aput-object v4, v2, v3

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    aput-object v4, v2, v3

    .line 84
    .line 85
    const/16 v3, 0xe

    .line 86
    .line 87
    aput-object v4, v2, v3

    .line 88
    .line 89
    const/16 v3, 0xf

    .line 90
    .line 91
    aput-object v4, v2, v3

    .line 92
    .line 93
    const/16 v3, 0x10

    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    aput-object v4, v2, v3

    .line 100
    .line 101
    const/16 v3, 0x12

    .line 102
    .line 103
    aput-object v1, v2, v3

    .line 104
    .line 105
    const/16 v1, 0x13

    .line 106
    .line 107
    aput-object v0, v2, v1

    .line 108
    .line 109
    const/16 v0, 0x14

    .line 110
    .line 111
    aput-object v4, v2, v0

    .line 112
    .line 113
    sput-object v2, Lu1t;->v:[Lkotlin/Lazy;

    .line 114
    .line 115
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Li2t;Ljava/lang/String;JJJLjava/util/Map;Ljava/util/List;Ld4t;)V
    .locals 2

    .line 1
    const v0, 0x1ffedf

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ls1t;->a:Ls1t;

    .line 9
    .line 10
    invoke-virtual {v1}, Ls1t;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lu1t;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lu1t;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lu1t;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lu1t;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lu1t;->e:Ljava/lang/String;

    .line 29
    .line 30
    and-int/lit8 p2, p1, 0x20

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-object p3, p0, Lu1t;->f:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object p7, p0, Lu1t;->f:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    iput-object p8, p0, Lu1t;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p9, p0, Lu1t;->h:Ljava/lang/String;

    .line 43
    .line 44
    and-int/lit16 p1, p1, 0x100

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iput-object p3, p0, Lu1t;->i:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-object p10, p0, Lu1t;->i:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    iput-object p11, p0, Lu1t;->j:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide p12, p0, Lu1t;->k:J

    .line 56
    .line 57
    move-object/from16 p1, p14

    .line 58
    .line 59
    iput-object p1, p0, Lu1t;->l:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 p1, p15

    .line 62
    .line 63
    iput-object p1, p0, Lu1t;->m:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 p1, p16

    .line 66
    .line 67
    iput-object p1, p0, Lu1t;->n:Li2t;

    .line 68
    .line 69
    move-object/from16 p1, p17

    .line 70
    .line 71
    iput-object p1, p0, Lu1t;->o:Ljava/lang/String;

    .line 72
    .line 73
    move-wide/from16 p1, p18

    .line 74
    .line 75
    iput-wide p1, p0, Lu1t;->p:J

    .line 76
    .line 77
    move-wide/from16 p1, p20

    .line 78
    .line 79
    iput-wide p1, p0, Lu1t;->q:J

    .line 80
    .line 81
    move-wide/from16 p1, p22

    .line 82
    .line 83
    iput-wide p1, p0, Lu1t;->r:J

    .line 84
    .line 85
    move-object/from16 p1, p24

    .line 86
    .line 87
    iput-object p1, p0, Lu1t;->s:Ljava/util/Map;

    .line 88
    .line 89
    move-object/from16 p1, p25

    .line 90
    .line 91
    iput-object p1, p0, Lu1t;->t:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 p1, p26

    .line 94
    .line 95
    iput-object p1, p0, Lu1t;->u:Ld4t;

    .line 96
    .line 97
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
    instance-of v1, p1, Lu1t;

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
    check-cast p1, Lu1t;

    .line 12
    .line 13
    iget-object v1, p0, Lu1t;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lu1t;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lu1t;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lu1t;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lu1t;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lu1t;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lu1t;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lu1t;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lu1t;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lu1t;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lu1t;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lu1t;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lu1t;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lu1t;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lu1t;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lu1t;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lu1t;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lu1t;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lu1t;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lu1t;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Lu1t;->k:J

    .line 124
    .line 125
    iget-wide v5, p1, Lu1t;->k:J

    .line 126
    .line 127
    cmp-long v1, v3, v5

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lu1t;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lu1t;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget-object v1, p0, Lu1t;->m:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lu1t;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_e

    .line 152
    .line 153
    return v2

    .line 154
    :cond_e
    iget-object v1, p0, Lu1t;->n:Li2t;

    .line 155
    .line 156
    iget-object v3, p1, Lu1t;->n:Li2t;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    return v2

    .line 165
    :cond_f
    iget-object v1, p0, Lu1t;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p1, Lu1t;->o:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_10

    .line 174
    .line 175
    return v2

    .line 176
    :cond_10
    iget-wide v3, p0, Lu1t;->p:J

    .line 177
    .line 178
    iget-wide v5, p1, Lu1t;->p:J

    .line 179
    .line 180
    cmp-long v1, v3, v5

    .line 181
    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-wide v3, p0, Lu1t;->q:J

    .line 186
    .line 187
    iget-wide v5, p1, Lu1t;->q:J

    .line 188
    .line 189
    cmp-long v1, v3, v5

    .line 190
    .line 191
    if-eqz v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-wide v3, p0, Lu1t;->r:J

    .line 195
    .line 196
    iget-wide v5, p1, Lu1t;->r:J

    .line 197
    .line 198
    cmp-long v1, v3, v5

    .line 199
    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-object v1, p0, Lu1t;->s:Ljava/util/Map;

    .line 204
    .line 205
    iget-object v3, p1, Lu1t;->s:Ljava/util/Map;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-object v1, p0, Lu1t;->t:Ljava/util/List;

    .line 215
    .line 216
    iget-object v3, p1, Lu1t;->t:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-object p0, p0, Lu1t;->u:Ld4t;

    .line 226
    .line 227
    iget-object p1, p1, Lu1t;->u:Ld4t;

    .line 228
    .line 229
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu1t;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lu1t;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lu1t;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lu1t;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lu1t;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lu1t;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lu1t;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lu1t;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lu1t;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lu1t;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lu1t;->k:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lu1t;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lu1t;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lu1t;->n:Li2t;

    .line 95
    .line 96
    invoke-virtual {v2}, Li2t;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-object v0, p0, Lu1t;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-wide v2, p0, Lu1t;->p:J

    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Lu1t;->q:J

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-wide v2, p0, Lu1t;->r:J

    .line 121
    .line 122
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lu1t;->s:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Lu1t;->t:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object p0, p0, Lu1t;->u:Ld4t;

    .line 139
    .line 140
    invoke-virtual {p0}, Ld4t;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    add-int/2addr p0, v0

    .line 145
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pluginName="

    .line 2
    .line 3
    const-string v1, ", pluginId="

    .line 4
    .line 5
    const-string v2, "PluginDeliveryCatalogCandidateDto(updateType="

    .line 6
    .line 7
    iget-object v3, p0, Lu1t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lu1t;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pluginVersion="

    .line 16
    .line 17
    const-string v2, ", versionName="

    .line 18
    .line 19
    iget-object v3, p0, Lu1t;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lu1t;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", schemaVersion="

    .line 27
    .line 28
    const-string v2, ", abi="

    .line 29
    .line 30
    iget-object v3, p0, Lu1t;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lu1t;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", apkUrl="

    .line 38
    .line 39
    const-string v2, ", md5="

    .line 40
    .line 41
    iget-object v3, p0, Lu1t;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lu1t;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", sha256="

    .line 49
    .line 50
    const-string v2, ", fileSize="

    .line 51
    .line 52
    iget-object v3, p0, Lu1t;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lu1t;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", descriptorUrl="

    .line 60
    .line 61
    iget-wide v2, p0, Lu1t;->k:J

    .line 62
    .line 63
    iget-object v4, p0, Lu1t;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", descriptorSha256="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lu1t;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", descriptor="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lu1t;->n:Li2t;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", catalogSha256="

    .line 89
    .line 90
    const-string v2, ", closureGeneration="

    .line 91
    .line 92
    iget-object v3, p0, Lu1t;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lu1t;->p:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", cleanupGeneration="

    .line 103
    .line 104
    const-string v2, ", requiredCleanupGeneration="

    .line 105
    .line 106
    iget-wide v3, p0, Lu1t;->q:J

    .line 107
    .line 108
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lu1t;->r:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", minArtifactFloors="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lu1t;->s:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", selectedArtifacts="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lu1t;->t:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", route="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lu1t;->u:Ld4t;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ")"

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
