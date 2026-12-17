.class public final Lohd;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpbw;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I

.field public volatile c:Z

.field public final d:Lqhd;


# direct methods
.method public constructor <init>(Lqhd;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lohd;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lohd;->d:Lqhd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lohd;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lohd;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iput v0, p0, Lohd;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lohd;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lohd;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lohd;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lohd;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Lohd;->b:I

    .line 13
    .line 14
    aget-object p0, v1, v0

    .line 15
    .line 16
    const-string v0, "array element is null"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final request(J)V
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lhs10;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ldv1;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    const-string v1, " is null"

    .line 25
    .line 26
    const-string v4, "The element at index "

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lohd;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    iget-object v0, p0, Lohd;->d:Lqhd;

    .line 34
    .line 35
    iget v2, p0, Lohd;->b:I

    .line 36
    .line 37
    :goto_0
    iget-boolean v3, p0, Lohd;->c:Z

    .line 38
    .line 39
    if-eq v2, p2, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-object v3, p1, v2

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    invoke-static {v2, v4, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p0}, Lqhd;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v0, v3}, Lqhd;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v0}, Lqhd;->a()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :cond_4
    iget-object v0, p0, Lohd;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    array-length v5, v0

    .line 77
    iget v6, p0, Lohd;->b:I

    .line 78
    .line 79
    iget-object v7, p0, Lohd;->d:Lqhd;

    .line 80
    .line 81
    :cond_5
    move-wide v8, v2

    .line 82
    :cond_6
    :goto_2
    cmp-long v10, v8, p1

    .line 83
    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    if-eq v6, v5, :cond_9

    .line 87
    .line 88
    iget-boolean v10, p0, Lohd;->c:Z

    .line 89
    .line 90
    if-eqz v10, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    aget-object v10, v0, v6

    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    new-instance p0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-static {v6, v4, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, p0}, Lqhd;->onError(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-interface {v7, v10}, Lqhd;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v10, 0x1

    .line 114
    .line 115
    add-long/2addr v8, v10

    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-ne v6, v5, :cond_a

    .line 120
    .line 121
    iget-boolean p0, p0, Lohd;->c:Z

    .line 122
    .line 123
    if-nez p0, :cond_b

    .line 124
    .line 125
    invoke-interface {v7}, Lqhd;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    cmp-long v10, v8, p1

    .line 134
    .line 135
    if-nez v10, :cond_6

    .line 136
    .line 137
    iput v6, p0, Lohd;->b:I

    .line 138
    .line 139
    neg-long p1, v8

    .line 140
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    cmp-long v8, p1, v2

    .line 145
    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    :cond_b
    :goto_3
    return-void
.end method
