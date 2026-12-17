.class public final Ljc60;
.super Lfc60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Z

.field public final d:Lvb60;

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(ZLvb60;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, v0, v1}, Lfc60;-><init>(SS)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Ljc60;->c:Z

    .line 7
    .line 8
    iput-object p2, p0, Ljc60;->d:Lvb60;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Ljc60;->e:J

    .line 13
    .line 14
    iput-wide p1, p0, Ljc60;->f:J

    .line 15
    .line 16
    iput-wide p1, p0, Ljc60;->g:J

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ljc60;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lx94;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc60;->d:Lvb60;

    .line 2
    .line 3
    instance-of v1, v0, Lxb60;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget v1, v0, Lvb60;->h:I

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lx94;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-long v1, v1

    .line 17
    :goto_0
    iput-wide v1, p0, Ljc60;->e:J

    .line 18
    .line 19
    iget v1, v0, Lvb60;->g:I

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lx94;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    int-to-long v1, v1

    .line 29
    :goto_1
    iput-wide v1, p0, Ljc60;->f:J

    .line 30
    .line 31
    check-cast v0, Lxb60;

    .line 32
    .line 33
    iget v1, v0, Lxb60;->t:I

    .line 34
    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lx94;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    int-to-long v1, v1

    .line 43
    :goto_2
    iput-wide v1, p0, Ljc60;->g:J

    .line 44
    .line 45
    iget-short v0, v0, Lxb60;->q:S

    .line 46
    .line 47
    if-gez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lx94;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_3
    iput v0, p0, Ljc60;->h:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    instance-of v1, v0, Lcd60;

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    iget v1, v0, Lvb60;->h:I

    .line 61
    .line 62
    if-gez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lx94;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    int-to-long v1, v1

    .line 70
    :goto_3
    iput-wide v1, p0, Ljc60;->e:J

    .line 71
    .line 72
    iget v0, v0, Lvb60;->g:I

    .line 73
    .line 74
    if-gez v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lx94;->h()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    int-to-long v0, v0

    .line 82
    :goto_4
    iput-wide v0, p0, Ljc60;->f:J

    .line 83
    .line 84
    :cond_7
    return-void
.end method

.method public final b(Lx94;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljc60;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iget-boolean v4, p0, Ljc60;->c:Z

    .line 6
    .line 7
    if-nez v4, :cond_3

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Ljc60;->f:J

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-wide v0, p0, Ljc60;->g:J

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget p0, p0, Ljc60;->h:I

    .line 35
    .line 36
    if-ltz p0, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lx94;->r(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    cmp-long v4, v0, v2

    .line 43
    .line 44
    if-ltz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-wide v0, p0, Ljc60;->f:J

    .line 50
    .line 51
    cmp-long p0, v0, v2

    .line 52
    .line 53
    if-ltz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method
