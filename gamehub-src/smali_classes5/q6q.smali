.class public final Lq6q;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lr9q;

.field public final b:Lw94;

.field public final c:I

.field public final d:Lts1;

.field public final e:Lp6q;

.field public f:Lmyz;

.field public g:Lxxa;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:I


# direct methods
.method public constructor <init>(Lr9q;I)V
    .locals 1

    .line 1
    sget-object v0, Lh57;->g:Lw94;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq6q;->a:Lr9q;

    .line 7
    .line 8
    iput-object v0, p0, Lq6q;->b:Lw94;

    .line 9
    .line 10
    iput p2, p0, Lq6q;->c:I

    .line 11
    .line 12
    new-instance p2, Lts1;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lq6q;->d:Lts1;

    .line 18
    .line 19
    new-instance p2, Lp6q;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lp6q;-><init>(Lr9q;Lq6q;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lq6q;->e:Lp6q;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq6q;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq6q;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6q;->g:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lq6q;->g:Lxxa;

    .line 10
    .line 11
    instance-of v0, p1, Ldbw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ldbw;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Ljbw;->n(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lq6q;->k:I

    .line 26
    .line 27
    iput-object p1, p0, Lq6q;->f:Lmyz;

    .line 28
    .line 29
    iput-boolean v1, p0, Lq6q;->i:Z

    .line 30
    .line 31
    iget-object p1, p0, Lq6q;->a:Lr9q;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lq6q;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lq6q;->k:I

    .line 44
    .line 45
    iput-object p1, p0, Lq6q;->f:Lmyz;

    .line 46
    .line 47
    iget-object p1, p0, Lq6q;->a:Lr9q;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lpf00;

    .line 54
    .line 55
    iget v0, p0, Lq6q;->c:I

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lpf00;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lq6q;->f:Lmyz;

    .line 61
    .line 62
    iget-object p1, p0, Lq6q;->a:Lr9q;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6q;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq6q;->f:Lmyz;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lmyz;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lq6q;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lq6q;->a:Lr9q;

    .line 10
    .line 11
    iget-object v1, p0, Lq6q;->f:Lmyz;

    .line 12
    .line 13
    iget-object v2, p0, Lq6q;->d:Lts1;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lq6q;->h:Z

    .line 16
    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    iget-boolean v3, p0, Lq6q;->j:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lmyz;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Throwable;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lmyz;->clear()V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lq6q;->j:Z

    .line 40
    .line 41
    invoke-static {v2}, Lwnc;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v3, p0, Lq6q;->i:Z

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1}, Lmyz;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_1
    if-eqz v3, :cond_6

    .line 61
    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iput-boolean v4, p0, Lq6q;->j:Z

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lwnc;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    invoke-interface {v0}, Lr9q;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-nez v6, :cond_8

    .line 85
    .line 86
    :try_start_1
    iget-object v3, p0, Lq6q;->b:Lw94;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v3, "The mapper returned a null ObservableSource"

    .line 92
    .line 93
    invoke-static {v5, v3}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v5, Lb9q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    instance-of v3, v5, Ljava/util/concurrent/Callable;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    :try_start_2
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-boolean v4, p0, Lq6q;->j:Z

    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    invoke-interface {v0, v3}, Lr9q;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v3

    .line 119
    invoke-static {v3}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iput-boolean v4, p0, Lq6q;->h:Z

    .line 130
    .line 131
    iget-object v3, p0, Lq6q;->e:Lp6q;

    .line 132
    .line 133
    invoke-interface {v5, v3}, Lb9q;->d(Lr9q;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v3

    .line 138
    invoke-static {v3}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v4, p0, Lq6q;->j:Z

    .line 142
    .line 143
    iget-object p0, p0, Lq6q;->g:Lxxa;

    .line 144
    .line 145
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lmyz;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lwnc;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v0, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    invoke-static {v1}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v4, p0, Lq6q;->j:Z

    .line 170
    .line 171
    iget-object p0, p0, Lq6q;->g:Lxxa;

    .line 172
    .line 173
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lwnc;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {v0, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_1

    .line 195
    .line 196
    :goto_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq6q;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq6q;->g:Lxxa;

    .line 5
    .line 6
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq6q;->e:Lp6q;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6q;->d:Lts1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lq6q;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lq6q;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
