.class public final Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:J


# virtual methods
.method public final a(Lm6y;)V
    .locals 3

    .line 1
    const-string v0, "enable"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lm6y;->u(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lvj0;->a:Z

    .line 9
    .line 10
    const-string v0, "bufferSize"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lm6y;->x(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvj0;->b:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    iput v2, p0, Lvj0;->b:I

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_0
    if-gez v0, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lvj0;->b:I

    .line 27
    .line 28
    :cond_1
    const-string v0, "mode"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lm6y;->x(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lvj0;->d:I

    .line 35
    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    iput v1, p0, Lvj0;->d:I

    .line 41
    .line 42
    iput v1, p0, Lvj0;->b:I

    .line 43
    .line 44
    :cond_3
    const-string v0, "fallbackMode"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lm6y;->x(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v0, v2, :cond_4

    .line 51
    .line 52
    iget v0, p0, Lvj0;->d:I

    .line 53
    .line 54
    if-gez v0, :cond_5

    .line 55
    .line 56
    :cond_4
    iput v1, p0, Lvj0;->b:I

    .line 57
    .line 58
    :cond_5
    const-string v0, "stat"

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p1, v0, v1}, Lm6y;->u(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lvj0;->c:Z

    .line 66
    .line 67
    const-string v0, "fastTimeoutUs"

    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lm6y;->y(JLjava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lvj0;->e:J

    .line 76
    .line 77
    return-void
.end method
