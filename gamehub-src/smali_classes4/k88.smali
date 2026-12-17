.class public final Lk88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lj88;

.field public static final x:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:D

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:J

.field public final v:J

.field public final w:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj88;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk88;->Companion:Lj88;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lg18;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lg18;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v1, v0

    .line 65
    .line 66
    aput-object v4, v1, v2

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v1, v0

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    aput-object v4, v1, v0

    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    aput-object v4, v1, v0

    .line 83
    .line 84
    const/16 v0, 0x11

    .line 85
    .line 86
    aput-object v4, v1, v0

    .line 87
    .line 88
    const/16 v0, 0x12

    .line 89
    .line 90
    aput-object v4, v1, v0

    .line 91
    .line 92
    const/16 v0, 0x13

    .line 93
    .line 94
    aput-object v4, v1, v0

    .line 95
    .line 96
    const/16 v0, 0x14

    .line 97
    .line 98
    aput-object v4, v1, v0

    .line 99
    .line 100
    const/16 v0, 0x15

    .line 101
    .line 102
    aput-object v4, v1, v0

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    aput-object v4, v1, v0

    .line 107
    .line 108
    sput-object v1, Lk88;->x:[Lkotlin/Lazy;

    .line 109
    .line 110
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lk88;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lk88;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lk88;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lk88;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Lk88;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lk88;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lk88;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lk88;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lk88;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lk88;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lk88;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lk88;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lk88;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lk88;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lk88;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lk88;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 3
    iput-object p2, p0, Lk88;->i:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lk88;->i:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lk88;->j:D

    goto :goto_9

    :cond_9
    iput-wide p11, p0, Lk88;->j:D

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lk88;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lk88;->k:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lk88;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lk88;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lk88;->m:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lk88;->m:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lk88;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lk88;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lk88;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lk88;->o:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lk88;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lk88;->p:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lk88;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lk88;->q:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput v1, p0, Lk88;->r:I

    goto :goto_11

    :cond_11
    move/from16 p2, p20

    iput p2, p0, Lk88;->r:I

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput v1, p0, Lk88;->s:I

    goto :goto_12

    :cond_12
    move/from16 p2, p21

    iput p2, p0, Lk88;->s:I

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-boolean v1, p0, Lk88;->t:Z

    goto :goto_13

    :cond_13
    move/from16 p2, p22

    iput-boolean p2, p0, Lk88;->t:Z

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    const-wide/16 p3, 0x0

    if-nez p2, :cond_14

    iput-wide p3, p0, Lk88;->u:J

    goto :goto_14

    :cond_14
    move-wide/from16 p5, p23

    iput-wide p5, p0, Lk88;->u:J

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-wide p3, p0, Lk88;->v:J

    goto :goto_15

    :cond_15
    move-wide/from16 p5, p25

    iput-wide p5, p0, Lk88;->v:J

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_16

    iput-wide p3, p0, Lk88;->w:J

    return-void

    :cond_16
    move-wide/from16 p1, p27

    iput-wide p1, p0, Lk88;->w:J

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
    instance-of v1, p1, Lk88;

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
    check-cast p1, Lk88;

    .line 12
    .line 13
    iget v1, p0, Lk88;->a:I

    .line 14
    .line 15
    iget v3, p1, Lk88;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lk88;->b:I

    .line 21
    .line 22
    iget v3, p1, Lk88;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lk88;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lk88;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lk88;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lk88;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lk88;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lk88;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lk88;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lk88;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lk88;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lk88;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lk88;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lk88;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lk88;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lk88;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-wide v3, p0, Lk88;->j:D

    .line 105
    .line 106
    iget-wide v5, p1, Lk88;->j:D

    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lk88;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lk88;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lk88;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lk88;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lk88;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lk88;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lk88;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lk88;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lk88;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lk88;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lk88;->p:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Lk88;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lk88;->q:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Lk88;->q:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget v1, p0, Lk88;->r:I

    .line 193
    .line 194
    iget v3, p1, Lk88;->r:I

    .line 195
    .line 196
    if-eq v1, v3, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget v1, p0, Lk88;->s:I

    .line 200
    .line 201
    iget v3, p1, Lk88;->s:I

    .line 202
    .line 203
    if-eq v1, v3, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-boolean v1, p0, Lk88;->t:Z

    .line 207
    .line 208
    iget-boolean v3, p1, Lk88;->t:Z

    .line 209
    .line 210
    if-eq v1, v3, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-wide v3, p0, Lk88;->u:J

    .line 214
    .line 215
    iget-wide v5, p1, Lk88;->u:J

    .line 216
    .line 217
    cmp-long v1, v3, v5

    .line 218
    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    return v2

    .line 222
    :cond_16
    iget-wide v3, p0, Lk88;->v:J

    .line 223
    .line 224
    iget-wide v5, p1, Lk88;->v:J

    .line 225
    .line 226
    cmp-long v1, v3, v5

    .line 227
    .line 228
    if-eqz v1, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-wide v3, p0, Lk88;->w:J

    .line 232
    .line 233
    iget-wide p0, p1, Lk88;->w:J

    .line 234
    .line 235
    cmp-long p0, v3, p0

    .line 236
    .line 237
    if-eqz p0, :cond_18

    .line 238
    .line 239
    return v2

    .line 240
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lk88;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lk88;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk88;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lk88;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lk88;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lk88;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lk88;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lk88;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lk88;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lk88;->j:D

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Ls170;->d(IID)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lk88;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lk88;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lk88;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lk88;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lk88;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lk88;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lk88;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lk88;->r:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lk88;->s:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, p0, Lk88;->t:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Lk88;->u:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Lk88;->v:J

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v1, p0, Lk88;->w:J

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v0

    .line 143
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userId="

    .line 2
    .line 3
    const-string v1, ", username="

    .line 4
    .line 5
    iget v2, p0, Lk88;->a:I

    .line 6
    .line 7
    iget v3, p0, Lk88;->b:I

    .line 8
    .line 9
    const-string v4, "CompatibilityRatingItemDto(id="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", avatarUrl="

    .line 16
    .line 17
    const-string v2, ", compatType="

    .line 18
    .line 19
    iget-object v3, p0, Lk88;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lk88;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", compatName="

    .line 27
    .line 28
    const-string v2, ", compatColor="

    .line 29
    .line 30
    iget-object v3, p0, Lk88;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lk88;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", compComment="

    .line 38
    .line 39
    const-string v2, ", images="

    .line 40
    .line 41
    iget-object v3, p0, Lk88;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lk88;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lk88;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", avgFps="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lk88;->j:D

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", gpuType="

    .line 64
    .line 65
    const-string v2, ", sysDevice="

    .line 66
    .line 67
    iget-object v3, p0, Lk88;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lk88;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", sysVersion="

    .line 75
    .line 76
    const-string v2, ", cpuType="

    .line 77
    .line 78
    iget-object v3, p0, Lk88;->m:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Lk88;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", cpuName="

    .line 86
    .line 87
    const-string v2, ", memSize="

    .line 88
    .line 89
    iget-object v3, p0, Lk88;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, p0, Lk88;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", appVersion="

    .line 97
    .line 98
    const-string v2, ", supportNum="

    .line 99
    .line 100
    iget v3, p0, Lk88;->r:I

    .line 101
    .line 102
    iget-object v4, p0, Lk88;->q:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", isTop="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lk88;->s:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", hasSnapshot="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lk88;->t:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", snapshotId="

    .line 128
    .line 129
    const-string v2, ", durationSeconds="

    .line 130
    .line 131
    iget-wide v3, p0, Lk88;->u:J

    .line 132
    .line 133
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 134
    .line 135
    .line 136
    iget-wide v1, p0, Lk88;->v:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", createdAt="

    .line 142
    .line 143
    const-string v2, ")"

    .line 144
    .line 145
    iget-wide v3, p0, Lk88;->w:J

    .line 146
    .line 147
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
