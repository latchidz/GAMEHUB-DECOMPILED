.class public final Lrlv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lqlv;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/Long;

.field public final p:J

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqlv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrlv;->Companion:Lqlv;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJLjava/lang/Long;JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide v1, p0, Lrlv;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide p2, p0, Lrlv;->a:J

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-wide v1, p0, Lrlv;->b:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-wide p4, p0, Lrlv;->b:J

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iput-object p3, p0, Lrlv;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p6, p0, Lrlv;->c:Ljava/lang/String;

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-object p3, p0, Lrlv;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p7, p0, Lrlv;->d:Ljava/lang/String;

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput-object p3, p0, Lrlv;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p8, p0, Lrlv;->e:Ljava/lang/String;

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput p4, p0, Lrlv;->f:I

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput p9, p0, Lrlv;->f:I

    .line 62
    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput-object p3, p0, Lrlv;->g:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p10, p0, Lrlv;->g:Ljava/lang/String;

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p3, p0, Lrlv;->h:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p11, p0, Lrlv;->h:Ljava/lang/String;

    .line 80
    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p3, p0, Lrlv;->i:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p12, p0, Lrlv;->i:Ljava/lang/String;

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    iput-wide v1, p0, Lrlv;->j:J

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-wide/from16 p2, p13

    .line 98
    .line 99
    iput-wide p2, p0, Lrlv;->j:J

    .line 100
    .line 101
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 102
    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    iput-wide v1, p0, Lrlv;->k:J

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-wide/from16 p2, p15

    .line 109
    .line 110
    iput-wide p2, p0, Lrlv;->k:J

    .line 111
    .line 112
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 113
    .line 114
    if-nez p2, :cond_b

    .line 115
    .line 116
    iput p4, p0, Lrlv;->l:I

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move/from16 p2, p17

    .line 120
    .line 121
    iput p2, p0, Lrlv;->l:I

    .line 122
    .line 123
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 124
    .line 125
    if-nez p2, :cond_c

    .line 126
    .line 127
    iput-wide v1, p0, Lrlv;->m:J

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-wide/from16 p2, p18

    .line 131
    .line 132
    iput-wide p2, p0, Lrlv;->m:J

    .line 133
    .line 134
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 135
    .line 136
    if-nez p2, :cond_d

    .line 137
    .line 138
    iput-wide v1, p0, Lrlv;->n:J

    .line 139
    .line 140
    goto :goto_d

    .line 141
    :cond_d
    move-wide/from16 p2, p20

    .line 142
    .line 143
    iput-wide p2, p0, Lrlv;->n:J

    .line 144
    .line 145
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 146
    .line 147
    if-nez p2, :cond_e

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    :goto_e
    iput-object p2, p0, Lrlv;->o:Ljava/lang/Long;

    .line 151
    .line 152
    goto :goto_f

    .line 153
    :cond_e
    move-object/from16 p2, p22

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :goto_f
    const p2, 0x8000

    .line 157
    .line 158
    .line 159
    and-int/2addr p2, p1

    .line 160
    if-nez p2, :cond_f

    .line 161
    .line 162
    iput-wide v1, p0, Lrlv;->p:J

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_f
    move-wide/from16 p2, p23

    .line 166
    .line 167
    iput-wide p2, p0, Lrlv;->p:J

    .line 168
    .line 169
    :goto_10
    const/high16 p2, 0x10000

    .line 170
    .line 171
    and-int/2addr p1, p2

    .line 172
    if-nez p1, :cond_10

    .line 173
    .line 174
    iput-wide v1, p0, Lrlv;->q:J

    .line 175
    .line 176
    return-void

    .line 177
    :cond_10
    move-wide/from16 p1, p25

    .line 178
    .line 179
    iput-wide p1, p0, Lrlv;->q:J

    .line 180
    .line 181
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
    instance-of v1, p1, Lrlv;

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
    check-cast p1, Lrlv;

    .line 12
    .line 13
    iget-wide v3, p0, Lrlv;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lrlv;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lrlv;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lrlv;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lrlv;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lrlv;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lrlv;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lrlv;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lrlv;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lrlv;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lrlv;->f:I

    .line 65
    .line 66
    iget v3, p1, Lrlv;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lrlv;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lrlv;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lrlv;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lrlv;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lrlv;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lrlv;->i:Ljava/lang/String;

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
    iget-wide v3, p0, Lrlv;->j:J

    .line 105
    .line 106
    iget-wide v5, p1, Lrlv;->j:J

    .line 107
    .line 108
    cmp-long v1, v3, v5

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Lrlv;->k:J

    .line 114
    .line 115
    iget-wide v5, p1, Lrlv;->k:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lrlv;->l:I

    .line 123
    .line 124
    iget v3, p1, Lrlv;->l:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-wide v3, p0, Lrlv;->m:J

    .line 130
    .line 131
    iget-wide v5, p1, Lrlv;->m:J

    .line 132
    .line 133
    cmp-long v1, v3, v5

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-wide v3, p0, Lrlv;->n:J

    .line 139
    .line 140
    iget-wide v5, p1, Lrlv;->n:J

    .line 141
    .line 142
    cmp-long v1, v3, v5

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lrlv;->o:Ljava/lang/Long;

    .line 148
    .line 149
    iget-object v3, p1, Lrlv;->o:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-wide v3, p0, Lrlv;->p:J

    .line 159
    .line 160
    iget-wide v5, p1, Lrlv;->p:J

    .line 161
    .line 162
    cmp-long v1, v3, v5

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget-wide v3, p0, Lrlv;->q:J

    .line 168
    .line 169
    iget-wide p0, p1, Lrlv;->q:J

    .line 170
    .line 171
    cmp-long p0, v3, p0

    .line 172
    .line 173
    if-eqz p0, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrlv;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lrlv;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrlv;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrlv;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrlv;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrlv;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lrlv;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lrlv;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lrlv;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lrlv;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lrlv;->k:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lrlv;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lrlv;->m:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lrlv;->n:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lrlv;->o:Ljava/lang/Long;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_0
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-wide v2, p0, Lrlv;->p:J

    .line 101
    .line 102
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v1, p0, Lrlv;->q:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PublisherMallProductDto(id="

    .line 2
    .line 3
    const-string v1, ", revision="

    .line 4
    .line 5
    iget-wide v2, p0, Lrlv;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", name="

    .line 12
    .line 13
    iget-wide v2, p0, Lrlv;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Lrlv;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", description="

    .line 21
    .line 22
    const-string v2, ", image_url="

    .line 23
    .line 24
    iget-object v3, p0, Lrlv;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lrlv;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", product_kind="

    .line 32
    .line 33
    const-string v2, ", reward_type="

    .line 34
    .line 35
    iget v3, p0, Lrlv;->f:I

    .line 36
    .line 37
    iget-object v4, p0, Lrlv;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", reward_category="

    .line 43
    .line 44
    const-string v2, ", asset_code="

    .line 45
    .line 46
    iget-object v3, p0, Lrlv;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lrlv;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", price_amount="

    .line 54
    .line 55
    const-string v2, ", available_stock="

    .line 56
    .line 57
    iget-wide v3, p0, Lrlv;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", limit_kind="

    .line 63
    .line 64
    iget-wide v2, p0, Lrlv;->k:J

    .line 65
    .line 66
    iget v4, p0, Lrlv;->l:I

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", user_limit_quantity="

    .line 72
    .line 73
    const-string v2, ", exchanged_quantity="

    .line 74
    .line 75
    iget-wide v3, p0, Lrlv;->m:J

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", remaining_quantity="

    .line 81
    .line 82
    iget-wide v2, p0, Lrlv;->n:J

    .line 83
    .line 84
    iget-object v4, p0, Lrlv;->o:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", effective_from="

    .line 90
    .line 91
    const-string v2, ", effective_until="

    .line 92
    .line 93
    iget-wide v3, p0, Lrlv;->p:J

    .line 94
    .line 95
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ")"

    .line 99
    .line 100
    iget-wide v2, p0, Lrlv;->q:J

    .line 101
    .line 102
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
