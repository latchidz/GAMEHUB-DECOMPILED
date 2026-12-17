.class public final Lw8h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lv8h;

.field public static final r:[Lkotlin/Lazy;


# instance fields
.field public final a:Lt8h;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Lw7h;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Lr8h;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lv8h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw8h;->Companion:Lv8h;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lb2h;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lb2h;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lb2h;

    .line 22
    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lb2h;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lb2h;

    .line 33
    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lb2h;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    new-array v5, v5, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    aput-object v1, v5, v7

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v7, v5, v1

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v7, v5, v1

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    aput-object v7, v5, v1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    aput-object v7, v5, v1

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    aput-object v7, v5, v1

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    aput-object v7, v5, v1

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    aput-object v7, v5, v1

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    aput-object v3, v5, v1

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    aput-object v7, v5, v1

    .line 79
    .line 80
    aput-object v7, v5, v2

    .line 81
    .line 82
    aput-object v7, v5, v4

    .line 83
    .line 84
    aput-object v7, v5, v6

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    aput-object v0, v5, v1

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    aput-object v7, v5, v0

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    aput-object v7, v5, v0

    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    aput-object v7, v5, v0

    .line 101
    .line 102
    sput-object v5, Lw8h;->r:[Lkotlin/Lazy;

    .line 103
    .line 104
    return-void
.end method

.method public synthetic constructor <init>(ILt8h;JJJJJJLjava/lang/Long;Lw7h;IILjava/lang/Integer;Ljava/lang/Integer;Lr8h;Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lu8h;->a:Lu8h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu8h;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lw8h;->a:Lt8h;

    .line 20
    .line 21
    iput-wide p3, p0, Lw8h;->b:J

    .line 22
    .line 23
    iput-wide p5, p0, Lw8h;->c:J

    .line 24
    .line 25
    iput-wide p7, p0, Lw8h;->d:J

    .line 26
    .line 27
    iput-wide p9, p0, Lw8h;->e:J

    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    const-wide/16 p3, 0x0

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-wide p3, p0, Lw8h;->f:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-wide p11, p0, Lw8h;->f:J

    .line 39
    .line 40
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iput-wide p3, p0, Lw8h;->g:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-wide p5, p13

    .line 48
    iput-wide p5, p0, Lw8h;->g:J

    .line 49
    .line 50
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 51
    .line 52
    const/4 p5, 0x0

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    iput-object p5, p0, Lw8h;->h:Ljava/lang/Long;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object/from16 p2, p15

    .line 59
    .line 60
    iput-object p2, p0, Lw8h;->h:Ljava/lang/Long;

    .line 61
    .line 62
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    sget-object p2, Lw7h;->b:Lw7h;

    .line 67
    .line 68
    :goto_3
    iput-object p2, p0, Lw8h;->i:Lw7h;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object/from16 p2, p16

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 75
    .line 76
    const/4 p6, 0x0

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    iput p6, p0, Lw8h;->j:I

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move/from16 p2, p17

    .line 83
    .line 84
    iput p2, p0, Lw8h;->j:I

    .line 85
    .line 86
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    iput p6, p0, Lw8h;->k:I

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move/from16 p2, p18

    .line 94
    .line 95
    iput p2, p0, Lw8h;->k:I

    .line 96
    .line 97
    :goto_6
    and-int/lit16 p2, p1, 0x800

    .line 98
    .line 99
    if-nez p2, :cond_7

    .line 100
    .line 101
    iput-object p5, p0, Lw8h;->l:Ljava/lang/Integer;

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object/from16 p2, p19

    .line 105
    .line 106
    iput-object p2, p0, Lw8h;->l:Ljava/lang/Integer;

    .line 107
    .line 108
    :goto_7
    and-int/lit16 p2, p1, 0x1000

    .line 109
    .line 110
    if-nez p2, :cond_8

    .line 111
    .line 112
    iput-object p5, p0, Lw8h;->m:Ljava/lang/Integer;

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object/from16 p2, p20

    .line 116
    .line 117
    iput-object p2, p0, Lw8h;->m:Ljava/lang/Integer;

    .line 118
    .line 119
    :goto_8
    and-int/lit16 p2, p1, 0x2000

    .line 120
    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    iput-object p5, p0, Lw8h;->n:Lr8h;

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_9
    move-object/from16 p2, p21

    .line 127
    .line 128
    iput-object p2, p0, Lw8h;->n:Lr8h;

    .line 129
    .line 130
    :goto_9
    and-int/lit16 p2, p1, 0x4000

    .line 131
    .line 132
    if-nez p2, :cond_a

    .line 133
    .line 134
    iput-object p5, p0, Lw8h;->o:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    move-object/from16 p2, p22

    .line 138
    .line 139
    iput-object p2, p0, Lw8h;->o:Ljava/lang/String;

    .line 140
    .line 141
    :goto_a
    const p2, 0x8000

    .line 142
    .line 143
    .line 144
    and-int/2addr p2, p1

    .line 145
    if-nez p2, :cond_b

    .line 146
    .line 147
    iput-wide p3, p0, Lw8h;->p:J

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_b
    move-wide/from16 p5, p23

    .line 151
    .line 152
    iput-wide p5, p0, Lw8h;->p:J

    .line 153
    .line 154
    :goto_b
    const/high16 p2, 0x10000

    .line 155
    .line 156
    and-int/2addr p1, p2

    .line 157
    if-nez p1, :cond_c

    .line 158
    .line 159
    iput-wide p3, p0, Lw8h;->q:J

    .line 160
    .line 161
    return-void

    .line 162
    :cond_c
    move-wide/from16 p1, p25

    .line 163
    .line 164
    iput-wide p1, p0, Lw8h;->q:J

    .line 165
    .line 166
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
    instance-of v1, p1, Lw8h;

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
    check-cast p1, Lw8h;

    .line 12
    .line 13
    iget-object v1, p0, Lw8h;->a:Lt8h;

    .line 14
    .line 15
    iget-object v3, p1, Lw8h;->a:Lt8h;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lw8h;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lw8h;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lw8h;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lw8h;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lw8h;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Lw8h;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Lw8h;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Lw8h;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lw8h;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Lw8h;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lw8h;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Lw8h;->g:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lw8h;->h:Ljava/lang/Long;

    .line 75
    .line 76
    iget-object v3, p1, Lw8h;->h:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lw8h;->i:Lw7h;

    .line 86
    .line 87
    iget-object v3, p1, Lw8h;->i:Lw7h;

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lw8h;->j:I

    .line 93
    .line 94
    iget v3, p1, Lw8h;->j:I

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget v1, p0, Lw8h;->k:I

    .line 100
    .line 101
    iget v3, p1, Lw8h;->k:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Lw8h;->l:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v3, p1, Lw8h;->l:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lw8h;->m:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object v3, p1, Lw8h;->m:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-object v1, p0, Lw8h;->n:Lr8h;

    .line 129
    .line 130
    iget-object v3, p1, Lw8h;->n:Lr8h;

    .line 131
    .line 132
    if-eq v1, v3, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-object v1, p0, Lw8h;->o:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lw8h;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-wide v3, p0, Lw8h;->p:J

    .line 147
    .line 148
    iget-wide v5, p1, Lw8h;->p:J

    .line 149
    .line 150
    cmp-long v1, v3, v5

    .line 151
    .line 152
    if-eqz v1, :cond_11

    .line 153
    .line 154
    return v2

    .line 155
    :cond_11
    iget-wide v3, p0, Lw8h;->q:J

    .line 156
    .line 157
    iget-wide p0, p1, Lw8h;->q:J

    .line 158
    .line 159
    cmp-long p0, v3, p0

    .line 160
    .line 161
    if-eqz p0, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw8h;->a:Lt8h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lw8h;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lw8h;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lw8h;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lw8h;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lw8h;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lw8h;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lw8h;->h:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lw8h;->i:Lw7h;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget v0, p0, Lw8h;->j:I

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lov60;->b(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lw8h;->k:I

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lw8h;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lw8h;->m:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_2
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lw8h;->n:Lr8h;

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_3
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Lw8h;->o:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_4
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-wide v2, p0, Lw8h;->p:J

    .line 127
    .line 128
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-wide v1, p0, Lw8h;->q:J

    .line 133
    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-int/2addr p0, v0

    .line 139
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GogDownloadProgress(phase="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw8h;->a:Lt8h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloadedBytes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lw8h;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", downloadTotalBytes="

    .line 24
    .line 25
    const-string v2, ", writtenBytes="

    .line 26
    .line 27
    iget-wide v3, p0, Lw8h;->c:J

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lw8h;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", diskTotalBytes="

    .line 38
    .line 39
    const-string v2, ", wireReceivedBytes="

    .line 40
    .line 41
    iget-wide v3, p0, Lw8h;->e:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lw8h;->f:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", retryWireBytes="

    .line 52
    .line 53
    const-string v2, ", lastNetworkActivityAtMs="

    .line 54
    .line 55
    iget-wide v3, p0, Lw8h;->g:J

    .line 56
    .line 57
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lw8h;->h:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", retryActivity="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lw8h;->i:Lw7h;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", retryAttempt="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", retryMaxAttempts="

    .line 81
    .line 82
    const-string v2, ", endpointIndex="

    .line 83
    .line 84
    iget v3, p0, Lw8h;->j:I

    .line 85
    .line 86
    iget v4, p0, Lw8h;->k:I

    .line 87
    .line 88
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", endpointCount="

    .line 92
    .line 93
    const-string v2, ", lastFailureKind="

    .line 94
    .line 95
    iget-object v3, p0, Lw8h;->l:Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v4, p0, Lw8h;->m:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {v0, v3, v1, v4, v2}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lw8h;->n:Lr8h;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", currentFile="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lw8h;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", verificationCheckedBytes="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lw8h;->p:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", verificationTotalBytes="

    .line 128
    .line 129
    const-string v2, ")"

    .line 130
    .line 131
    iget-wide v3, p0, Lw8h;->q:J

    .line 132
    .line 133
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
