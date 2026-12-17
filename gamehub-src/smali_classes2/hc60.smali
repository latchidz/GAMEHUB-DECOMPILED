.class public final Lhc60;
.super Lfc60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public c:J

.field public d:J

.field public e:J

.field public f:I


# virtual methods
.method public final a(Lx94;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lx94;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lhc60;->f:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lx94;->j()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lx94;->j()S

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lx94;->h()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lhc60;->c:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lx94;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lhc60;->d:J

    .line 33
    .line 34
    invoke-virtual {p1}, Lx94;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lhc60;->e:J

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Lbw1;

    .line 42
    .line 43
    const-string p1, "Zip extra NTFS tag size is "

    .line 44
    .line 45
    const-string v1, ", expected 24"

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    new-instance p0, Lbw1;

    .line 56
    .line 57
    const-string p1, "Zip extra NTFS tag1 is "

    .line 58
    .line 59
    const-string v1, ", expected 1"

    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final b(Lx94;)V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iget-short v1, p0, Lfc60;->b:S

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lhc60;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lx94;->r(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lhc60;->c:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lhc60;->d:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lhc60;->e:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lx94;->t(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lbw1;

    .line 38
    .line 39
    const-string p1, "Zip extra NTFS field length is "

    .line 40
    .line 41
    const-string v0, ", expected 28"

    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
