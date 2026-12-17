.class public final Lahk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw8j;


# instance fields
.field public final synthetic a:Lbhk;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx3l;

.field public final synthetic e:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbhk;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;Lx3l;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahk;->a:Lbhk;

    .line 5
    .line 6
    iput-object p2, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    iput-object p3, p0, Lahk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lahk;->d:Lx3l;

    .line 11
    .line 12
    iput-object p5, p0, Lahk;->e:Lkotlinx/coroutines/channels/ProducerScope;

    .line 13
    .line 14
    iput-object p6, p0, Lahk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p7, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iput-object p8, p0, Lahk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p9, p0, Lahk;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(IF)V
    .locals 5

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float v0, p2, v0

    .line 4
    .line 5
    iget-object v1, p0, Lahk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lahk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "type="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, " progress="

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, " progress01="

    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eq p1, v2, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 59
    .line 60
    new-instance p2, Lkgk;

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Lkgk;-><init>(IF)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v3, p0, Lahk;->a:Lbhk;

    .line 70
    .line 71
    iget-boolean v3, v3, Lbhk;->g:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lahk;->a:Lbhk;

    .line 76
    .line 77
    iget v3, v3, Lbhk;->h:F

    .line 78
    .line 79
    cmpg-float v1, v3, v1

    .line 80
    .line 81
    if-gez v1, :cond_2

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lahk;->a:Lbhk;

    .line 84
    .line 85
    iget-object v3, p0, Lahk;->e:Lkotlinx/coroutines/channels/ProducerScope;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lny8;->d(Lbhk;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    cmpl-float p2, v0, p2

    .line 91
    .line 92
    if-lez p2, :cond_3

    .line 93
    .line 94
    iget-object p2, p0, Lahk;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 100
    .line 101
    new-instance p2, Lkgk;

    .line 102
    .line 103
    invoke-direct {p2, p1, v0}, Lkgk;-><init>(IF)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v3, p0, Lahk;->a:Lbhk;

    .line 111
    .line 112
    iput-boolean v2, v3, Lbhk;->g:Z

    .line 113
    .line 114
    iget-object v2, p0, Lahk;->a:Lbhk;

    .line 115
    .line 116
    invoke-static {v0, p2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, v2, Lbhk;->h:F

    .line 121
    .line 122
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 123
    .line 124
    new-instance p2, Lkgk;

    .line 125
    .line 126
    invoke-direct {p2, p1, v0}, Lkgk;-><init>(IF)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final c(Lcl2;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcl2;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const-string v1, "Unknown error"

    .line 7
    .line 8
    invoke-direct {p1, v0, v0, v1}, Lcl2;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v11, p1

    .line 12
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 13
    .line 14
    iget-wide v0, p1, Lbhk;->i:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 27
    .line 28
    iget-wide v2, p1, Lbhk;->i:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    :goto_0
    move-wide v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget-object p1, Lxfp;->m:Lc6n;

    .line 37
    .line 38
    iget-object v3, p0, Lahk;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lahk;->d:Lx3l;

    .line 41
    .line 42
    iget-object v7, p0, Lahk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    iget-object v8, p0, Lahk;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iget-object v9, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    iget-object v10, p0, Lahk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    new-instance v2, Lxgk;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v11}, Lxgk;-><init>(Ljava/lang/String;Lx3l;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lcl2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget v0, v11, Lcl2;->b:I

    .line 59
    .line 60
    const/16 v1, 0x400f

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lxfp;->l:Lc6n;

    .line 69
    .line 70
    new-instance v0, Lygk;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, v11, v1}, Lygk;-><init>(Lcl2;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 80
    .line 81
    iget-boolean p1, p1, Lbhk;->g:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 86
    .line 87
    iget p1, p1, Lbhk;->h:F

    .line 88
    .line 89
    cmpg-float p1, p1, v4

    .line 90
    .line 91
    if-gez p1, :cond_3

    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 94
    .line 95
    iget-object v0, p0, Lahk;->e:Lkotlinx/coroutines/channels/ProducerScope;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lny8;->d(Lbhk;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 101
    .line 102
    sget-object v0, Lmgk;->a:Lmgk;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 108
    .line 109
    invoke-static {p0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance v0, Lygk;

    .line 114
    .line 115
    invoke-direct {v0, v11, v2}, Lygk;-><init>(Lcl2;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 122
    .line 123
    iget-boolean p1, p1, Lbhk;->g:Z

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 128
    .line 129
    iget p1, p1, Lbhk;->h:F

    .line 130
    .line 131
    cmpg-float p1, p1, v4

    .line 132
    .line 133
    if-gez p1, :cond_6

    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lahk;->a:Lbhk;

    .line 136
    .line 137
    iget-object v0, p0, Lahk;->e:Lkotlinx/coroutines/channels/ProducerScope;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lny8;->d(Lbhk;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object p1, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 143
    .line 144
    new-instance v0, Ligk;

    .line 145
    .line 146
    new-instance v1, Lchk;

    .line 147
    .line 148
    iget v4, v11, Lcl2;->b:I

    .line 149
    .line 150
    iget v5, v11, Lcl2;->c:I

    .line 151
    .line 152
    iget v6, v11, Lcl2;->d:I

    .line 153
    .line 154
    iget-object v7, v11, Lcl2;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v1, v4, v5, v6, v7}, Lchk;-><init>(IIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1}, Ligk;-><init>(Lchk;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 168
    .line 169
    invoke-static {p0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lahk;->a:Lbhk;

    .line 2
    .line 3
    iget-wide v0, v0, Lbhk;->i:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lahk;->a:Lbhk;

    .line 16
    .line 17
    iget-wide v2, v2, Lbhk;->i:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    :goto_0
    move-wide v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lahk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lahk;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v7, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v7, v1

    .line 54
    :goto_2
    sget-object v0, Lxfp;->l:Lc6n;

    .line 55
    .line 56
    iget-object v3, p0, Lahk;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lahk;->d:Lx3l;

    .line 59
    .line 60
    iget-object v8, p0, Lahk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    iget-object v9, p0, Lahk;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    iget-object v10, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    iget-object v11, p0, Lahk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    new-instance v2, Lvgk;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v11}, Lvgk;-><init>(Ljava/lang/String;Lx3l;JZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    new-instance v2, Lzgk;

    .line 80
    .line 81
    invoke-direct {v2, v1, v5, v6}, Lzgk;-><init>(BJ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 88
    .line 89
    new-instance v1, Ligk;

    .line 90
    .line 91
    new-instance v2, Lchk;

    .line 92
    .line 93
    const-string v4, "__ota_ui_msg__|start_failed"

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    invoke-direct {v2, v5, v5, v5, v4}, Lchk;-><init>(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Ligk;-><init>(Lchk;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 106
    .line 107
    invoke-static {p0, v3, v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 112
    .line 113
    sget-object v1, Lmgk;->a:Lmgk;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 119
    .line 120
    invoke-static {p0, v3, v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lahk;->a:Lbhk;

    .line 2
    .line 3
    iget-wide v0, v0, Lbhk;->i:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lahk;->a:Lbhk;

    .line 16
    .line 17
    iget-wide v2, v2, Lbhk;->i:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    :goto_0
    move-wide v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    sget-object v0, Lxfp;->k:Lc6n;

    .line 26
    .line 27
    iget-object v3, p0, Lahk;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lahk;->d:Lx3l;

    .line 30
    .line 31
    iget-object v7, p0, Lahk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iget-object v8, p0, Lahk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v2, Lz60;

    .line 36
    .line 37
    const/16 v9, 0xe

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/io/Serializable;B)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 47
    .line 48
    sget-object v2, Lhgk;->a:Lhgk;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    sget-object v0, Lxfp;->e:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lahk;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lahk;->d:Lx3l;

    .line 6
    .line 7
    new-instance v3, Lwgk;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v1, v2, v4}, Lwgk;-><init>(Ljava/lang/String;Lx3l;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lahk;->a:Lbhk;

    .line 17
    .line 18
    iget-boolean v0, v0, Lbhk;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lahk;->a:Lbhk;

    .line 23
    .line 24
    iget-object v1, p0, Lahk;->e:Lkotlinx/coroutines/channels/ProducerScope;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lny8;->d(Lbhk;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 30
    .line 31
    sget-object v0, Llgk;->a:Llgk;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljgk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljgk;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lahk;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
