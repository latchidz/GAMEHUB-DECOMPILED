.class public final Lna6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/time/TimeMark;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Integer;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lru20;->markNow()Lkotlin/time/TimeMark;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lna6;->a:Lkotlin/time/TimeMark;

    .line 14
    .line 15
    const-wide/32 v0, 0x1d4c0

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lna6;->b:J

    .line 19
    .line 20
    const-wide/16 v0, 0x3d

    .line 21
    .line 22
    iput-wide v0, p0, Lna6;->c:J

    .line 23
    .line 24
    const-wide/16 v0, 0x7d0

    .line 25
    .line 26
    iput-wide v0, p0, Lna6;->d:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lna6;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lna6;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lna6;->j:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p0}, Lna6;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x7d0

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lna6;->d:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lna6;->i:Ljava/lang/Long;

    .line 25
    .line 26
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lna6;->a:Lkotlin/time/TimeMark;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c(Luv0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lna6;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lna6;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lna6;->j:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p0}, Lna6;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0}, Lna6;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, p0, Lna6;->e:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/32 v5, 0xea60

    .line 26
    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    const-wide/16 v3, 0xbb8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v3, 0x1388

    .line 36
    .line 37
    :goto_0
    add-long/2addr v3, v1

    .line 38
    iput-wide v3, p0, Lna6;->d:J

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iput v0, p0, Lna6;->p:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Lna6;->p:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lna6;->p:I

    .line 50
    .line 51
    invoke-static {p1}, Lng60;->v(Luv0;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget p1, p0, Lna6;->p:I

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    if-lt p1, v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lna6;->l:Z

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lna6;->h:Ljava/lang/Long;

    .line 68
    .line 69
    return-void
.end method

.method public final d(I)Ljava/lang/Long;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lna6;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lna6;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lna6;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lna6;->b:J

    .line 16
    .line 17
    iget-object v4, p0, Lna6;->m:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v4, v2

    .line 27
    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-gez v2, :cond_a

    .line 34
    .line 35
    iget v2, p0, Lna6;->o:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    iget-wide v4, p0, Lna6;->c:J

    .line 39
    .line 40
    iget-object v6, p0, Lna6;->n:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-long v6, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide v6, v4

    .line 51
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-ltz v2, :cond_3

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_3
    int-to-long v2, p1

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v6, 0x3e8

    .line 69
    .line 70
    mul-long/2addr v2, v6

    .line 71
    const-wide/16 v6, 0x7d0

    .line 72
    .line 73
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object p1, p0, Lna6;->j:Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    add-long/2addr v2, v6

    .line 86
    :cond_4
    iget-object p1, p0, Lna6;->g:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    iget-object p1, p0, Lna6;->j:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-wide v8, v6

    .line 104
    :goto_2
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    sub-long v6, v0, v6

    .line 109
    .line 110
    const-wide/32 v10, 0xea60

    .line 111
    .line 112
    .line 113
    cmp-long p1, v6, v10

    .line 114
    .line 115
    if-gez p1, :cond_6

    .line 116
    .line 117
    const-wide/16 v6, 0xbb8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-wide/16 v6, 0x1388

    .line 121
    .line 122
    :goto_3
    add-long/2addr v6, v8

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    iget-wide v6, p0, Lna6;->d:J

    .line 125
    .line 126
    :goto_4
    iget-object p1, p0, Lna6;->h:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    :cond_8
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    sub-long v0, v2, v0

    .line 139
    .line 140
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-wide v0, p0, Lna6;->b:J

    .line 149
    .line 150
    iget-object p0, p0, Lna6;->m:Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-wide v4, v0

    .line 160
    :goto_5
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    cmp-long p0, v2, v0

    .line 165
    .line 166
    if-gez p0, :cond_a

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_a
    :goto_6
    const/4 p0, 0x0

    .line 170
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lna6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lna6;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lna6;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lna6;->e:J

    .line 14
    .line 15
    iget-wide v2, p0, Lna6;->b:J

    .line 16
    .line 17
    const-wide/32 v4, 0x1d4c0

    .line 18
    .line 19
    .line 20
    add-long/2addr v0, v4

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lna6;->b:J

    .line 26
    .line 27
    iget-wide v0, p0, Lna6;->c:J

    .line 28
    .line 29
    iget v2, p0, Lna6;->o:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    const-wide/16 v4, 0x3d

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lna6;->c:J

    .line 40
    .line 41
    return-void
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lna6;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lna6;->m:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v2, v0

    .line 13
    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lna6;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public final g()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lna6;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lna6;->l:Z

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lna6;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v2, p0, Lna6;->o:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    iget-wide v4, p0, Lna6;->c:J

    .line 23
    .line 24
    iget-object v6, p0, Lna6;->n:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-long v6, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v6, v4

    .line 35
    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v2, p0, Lna6;->h:Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lna6;->i:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long v2, v0, v2

    .line 57
    .line 58
    const-wide/16 v4, 0x7d0

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lna6;->i:Ljava/lang/Long;

    .line 70
    .line 71
    const-wide/16 v2, 0x1f4

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lna6;->h:Ljava/lang/Long;

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final h(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lna6;->d(I)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lna6;->h:Ljava/lang/Long;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lna6;->k:Z

    .line 25
    .line 26
    iget v0, p0, Lna6;->o:I

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    iput v0, p0, Lna6;->o:I

    .line 30
    .line 31
    return p1
.end method
