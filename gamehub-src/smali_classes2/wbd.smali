.class public final Lwbd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Ln2g;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwbd;->b:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lwbd;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput v0, p0, Lwbd;->d:I

    .line 15
    .line 16
    iput v0, p0, Lwbd;->f:I

    .line 17
    .line 18
    iput-object p1, p0, Lwbd;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lad2;->d()Lad2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lad2;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lad2;->g:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v1, Lve8;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lve8;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lad2;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v1, Lve8;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lve8;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lad2;->i:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v1, Lue8;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lue8;->dispose()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lad2;->e:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v1, Lve8;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v1, v0, Lad2;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lxxa;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Lxxa;->dispose()V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v1, v0, Lad2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ln5y;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Lad2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_5
    iget-object v0, v0, Lad2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lubd;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-virtual {v0, v1}, Lubd;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\u62a5\u8b66\uff1a"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "BleManager"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwbd;->e:Ln2g;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lg0q;->e:Lc6n;

    .line 18
    .line 19
    new-instance v1, Lrjk;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lrjk;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ln2g;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 32
    .line 33
    sget-object v0, Lvuk;->a:Lvuk;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lwbd;->e:Ln2g;

    .line 44
    .line 45
    invoke-static {}, Lwbd;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwbd;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lf7l;->n()Lf7l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lubd;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lubd;-><init>(Lwbd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lefx;->e()Lefx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lhra;

    .line 42
    .line 43
    const/16 p1, 0x53

    .line 44
    .line 45
    invoke-direct {p0, v2, p1}, Lhra;-><init>(BI)V

    .line 46
    .line 47
    .line 48
    new-array p1, v2, [B

    .line 49
    .line 50
    iput-object p1, p0, Ly03;->b:[B

    .line 51
    .line 52
    invoke-static {}, Lad2;->d()Lad2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Ltpc;

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    invoke-direct {v1, v0, p0, v2}, Ltpc;-><init>(Ljava/lang/Object;Ly03;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lad2;->a(Ly03;Lgcq;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget v1, p0, Lwbd;->f:I

    .line 73
    .line 74
    if-ne v1, p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lad2;->d()Lad2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-boolean v2, v1, Lad2;->a:Z

    .line 81
    .line 82
    :cond_2
    iput p1, p0, Lwbd;->f:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [B

    .line 89
    .line 90
    invoke-static {}, Lad2;->d()Lad2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lubd;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lubd;-><init>(Lwbd;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lefx;->e()Lefx;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p0, Lhkz;

    .line 110
    .line 111
    const/16 v3, 0x52

    .line 112
    .line 113
    invoke-direct {p0, v3}, Ly03;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v2, p0, Lhkz;->f:I

    .line 117
    .line 118
    iput-object p0, v0, Lad2;->k:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v0, Lad2;->l:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, v0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 123
    .line 124
    check-cast p0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    iput-boolean v1, v0, Lad2;->a:Z

    .line 131
    .line 132
    array-length v1, p1

    .line 133
    move v3, v2

    .line 134
    :goto_0
    if-lez v1, :cond_3

    .line 135
    .line 136
    const/16 v4, 0x14

    .line 137
    .line 138
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-int/2addr v1, v4

    .line 143
    new-array v5, v4, [B

    .line 144
    .line 145
    invoke-static {p1, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/2addr v3, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {v0, v2}, Lad2;->f(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
