.class public final Lhw8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J


# virtual methods
.method public final a(Landroid/content/Context;)Ljw8;
    .locals 11

    .line 1
    new-instance v0, Ljw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ljw8;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Ljw8;->c:Z

    .line 11
    .line 12
    iput-boolean v2, v0, Ljw8;->d:Z

    .line 13
    .line 14
    const-wide/32 v3, 0x100000

    .line 15
    .line 16
    .line 17
    iput-wide v3, v0, Ljw8;->e:J

    .line 18
    .line 19
    const-wide/32 v5, 0x15180

    .line 20
    .line 21
    .line 22
    iput-wide v5, v0, Ljw8;->f:J

    .line 23
    .line 24
    iput-wide v5, v0, Ljw8;->g:J

    .line 25
    .line 26
    iget v7, p0, Lhw8;->a:I

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    iput-boolean v2, v0, Ljw8;->b:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v7, v1, :cond_1

    .line 34
    .line 35
    iput-boolean v1, v0, Ljw8;->b:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, v0, Ljw8;->b:Z

    .line 39
    .line 40
    :goto_0
    iget-object v7, p0, Lhw8;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lhw8;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v0, Ljw8;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p1}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Ljw8;->a:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    iget-wide v7, p0, Lhw8;->e:J

    .line 60
    .line 61
    const-wide/16 v9, -0x1

    .line 62
    .line 63
    cmp-long p1, v7, v9

    .line 64
    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    iput-wide v7, v0, Ljw8;->e:J

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-wide v3, v0, Ljw8;->e:J

    .line 71
    .line 72
    :goto_2
    iget-wide v3, p0, Lhw8;->f:J

    .line 73
    .line 74
    cmp-long p1, v3, v9

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    iput-wide v3, v0, Ljw8;->f:J

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iput-wide v5, v0, Ljw8;->f:J

    .line 82
    .line 83
    :goto_3
    iget-wide v3, p0, Lhw8;->g:J

    .line 84
    .line 85
    cmp-long p1, v3, v9

    .line 86
    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    iput-wide v3, v0, Ljw8;->g:J

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iput-wide v5, v0, Ljw8;->g:J

    .line 93
    .line 94
    :goto_4
    iget p1, p0, Lhw8;->b:I

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    iput-boolean v2, v0, Ljw8;->c:Z

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    iput-boolean v1, v0, Ljw8;->c:Z

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    iput-boolean v2, v0, Ljw8;->c:Z

    .line 107
    .line 108
    :goto_5
    iget p0, p0, Lhw8;->c:I

    .line 109
    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    iput-boolean v2, v0, Ljw8;->d:Z

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_8
    if-ne p0, v1, :cond_9

    .line 116
    .line 117
    iput-boolean v1, v0, Ljw8;->d:Z

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_9
    iput-boolean v2, v0, Ljw8;->d:Z

    .line 121
    .line 122
    return-object v0
.end method
