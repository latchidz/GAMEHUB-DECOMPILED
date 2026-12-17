.class public final Lh5n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public b:I

.field public final c:Lg5n;

.field public volatile d:Z

.field public e:Lf5n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    iput-wide v0, p0, Lh5n;->a:J

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lh5n;->b:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lh5n;->d:Z

    .line 16
    .line 17
    new-instance v0, Lg5n;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lg5n;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v0, p0, Lh5n;->c:Lg5n;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh5n;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lh5n;->b:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    const-string v0, "\n"

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "\n"

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :cond_2
    new-instance v0, Li5n;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, v0, Li5n;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, v0, Li5n;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    iput-wide p2, v0, Li5n;->d:J

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    iput-wide p2, v0, Li5n;->c:J

    .line 56
    .line 57
    iget-wide p2, p0, Lh5n;->a:J

    .line 58
    .line 59
    iput-wide p2, v0, Li5n;->b:J

    .line 60
    .line 61
    iput-byte p1, v0, Li5n;->a:B

    .line 62
    .line 63
    iget-object p2, p0, Lh5n;->e:Lf5n;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p3, p2, Lf5n;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    monitor-enter p3

    .line 70
    :try_start_0
    iget-object p0, p2, Lf5n;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget p0, p2, Lf5n;->h:I

    .line 76
    .line 77
    iget-object p1, v0, Li5n;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p0, p1

    .line 84
    iput p0, p2, Lf5n;->h:I

    .line 85
    .line 86
    iget-object p0, p2, Lf5n;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    iget p0, p2, Lf5n;->h:I

    .line 93
    .line 94
    int-to-long p0, p0

    .line 95
    const-wide/16 v0, 0x32

    .line 96
    .line 97
    cmp-long p0, p0, v0

    .line 98
    .line 99
    if-ltz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2}, Lf5n;->a()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :cond_4
    iget-object p0, p0, Lh5n;->c:Lg5n;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lg5n;->a(ILi5n;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
