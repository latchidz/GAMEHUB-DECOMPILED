.class public final Ld0j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb2j;


# instance fields
.field public final a:Lzaq;

.field public final b:Lgc10;

.field public final c:Lv74;

.field public final d:Lu74;

.field public e:B

.field public f:J


# direct methods
.method public constructor <init>(Lzaq;Lgc10;Lkjw;Lijw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Ld0j;->e:B

    .line 6
    .line 7
    const-wide/32 v0, 0x40000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Ld0j;->f:J

    .line 11
    .line 12
    iput-object p1, p0, Ld0j;->a:Lzaq;

    .line 13
    .line 14
    iput-object p2, p0, Ld0j;->b:Lgc10;

    .line 15
    .line 16
    iput-object p3, p0, Ld0j;->c:Lv74;

    .line 17
    .line 18
    iput-object p4, p0, Ld0j;->d:Lu74;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld0j;->d:Lu74;

    .line 2
    .line 3
    invoke-interface {p0}, Lu74;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)Lbix;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld0j;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "state: "

    .line 12
    .line 13
    iget-byte p0, p0, Ld0j;->e:B

    .line 14
    .line 15
    invoke-static {p0, p1}, Li5x;->d(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ld0j;->c:Lv74;

    .line 20
    .line 21
    iget-wide v4, p0, Ld0j;->f:J

    .line 22
    .line 23
    invoke-interface {v0, v4, v5}, Lv74;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v4, p0, Ld0j;->f:J

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v6, v1

    .line 34
    sub-long/2addr v4, v6

    .line 35
    iput-wide v4, p0, Ld0j;->f:J

    .line 36
    .line 37
    invoke-static {v0}, Lr0;->L(Ljava/lang/String;)Lr0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, v0, Lr0;->b:I

    .line 42
    .line 43
    new-instance v4, Lbix;

    .line 44
    .line 45
    invoke-direct {v4}, Lbix;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lr0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lycv;

    .line 51
    .line 52
    iput-object v5, v4, Lbix;->b:Lycv;

    .line 53
    .line 54
    iput v1, v4, Lbix;->c:I

    .line 55
    .line 56
    iget-object v0, v0, Lr0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v4, Lbix;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Ld0j;->h()Lrxh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lrxh;->e()Lbe4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v4, Lbix;->f:Lbe4;

    .line 71
    .line 72
    const/16 v0, 0x64

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    if-ne v1, v0, :cond_2

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    if-ne v1, v0, :cond_3

    .line 80
    .line 81
    iput-byte v3, p0, Ld0j;->e:B

    .line 82
    .line 83
    return-object v4

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x4

    .line 87
    iput-byte p1, p0, Ld0j;->e:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return-object v4

    .line 90
    :goto_1
    new-instance v0, Ljava/io/IOException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "unexpected end of stream on "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ld0j;->b:Lgc10;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld0j;->d:Lu74;

    .line 2
    .line 3
    invoke-interface {p0}, Lu74;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld0j;->b:Lgc10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgc10;->a()Lqjw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqjw;->d:Ljava/net/Socket;

    .line 10
    .line 11
    invoke-static {p0}, Les30;->e(Ljava/net/Socket;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Lns3;J)La300;
    .locals 6

    .line 1
    iget-object p1, p1, Lns3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrxh;

    .line 4
    .line 5
    const-string v0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "chunked"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "state: "

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-byte p1, p0, Ld0j;->e:B

    .line 25
    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    iput-byte v2, p0, Ld0j;->e:B

    .line 29
    .line 30
    new-instance p1, Lyzi;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lyzi;-><init>(Ld0j;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-byte p0, p0, Ld0j;->e:B

    .line 37
    .line 38
    invoke-static {p0, v1}, Li5x;->d(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long p1, p2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-byte p1, p0, Ld0j;->e:B

    .line 49
    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    iput-byte v2, p0, Ld0j;->e:B

    .line 53
    .line 54
    new-instance p1, La0j;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2, p3}, La0j;-><init>(Ld0j;J)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-byte p0, p0, Ld0j;->e:B

    .line 61
    .line 62
    invoke-static {p0, v1}, Li5x;->d(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final e(Lns3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld0j;->b:Lgc10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgc10;->a()Lqjw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqjw;->c:Ln2y;

    .line 8
    .line 9
    iget-object v0, v0, Ln2y;->b:Ljava/net/Proxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lns3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lns3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ln5j;

    .line 35
    .line 36
    iget-object v3, v2, Ln5j;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "https"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v2, Ln5j;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v2, Ln5j;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v3, v3, 0x3

    .line 63
    .line 64
    const/16 v4, 0x2f

    .line 65
    .line 66
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v5, "?#"

    .line 75
    .line 76
    invoke-static {v3, v4, v0, v5}, Les30;->i(IILjava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2}, Ln5j;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    const/16 v3, 0x3f

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p1, p1, Lns3;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lrxh;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Ld0j;->i(Lrxh;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final f(Lcix;)Ldkw;
    .locals 11

    .line 1
    iget-object v0, p0, Ld0j;->b:Lgc10;

    .line 2
    .line 3
    iget-object v1, v0, Lgc10;->f:Ls8l;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lj2j;->b(Lcix;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Ld0j;->g(J)Lb0j;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ldkw;

    .line 27
    .line 28
    sget-object v0, Llbq;->a:Ljava/util/logging/Logger;

    .line 29
    .line 30
    new-instance v0, Lkjw;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lkjw;-><init>(Lyb00;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v2, v3, v0}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string v2, "Transfer-Encoding"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "chunked"

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const-string v4, "state: "

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    const/4 v6, 0x4

    .line 56
    const-wide/16 v7, -0x1

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lcix;->a:Lns3;

    .line 61
    .line 62
    iget-object p1, p1, Lns3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ln5j;

    .line 65
    .line 66
    iget-byte v0, p0, Ld0j;->e:B

    .line 67
    .line 68
    if-ne v0, v6, :cond_1

    .line 69
    .line 70
    iput-byte v5, p0, Ld0j;->e:B

    .line 71
    .line 72
    new-instance v0, Lzzi;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1}, Lzzi;-><init>(Ld0j;Ln5j;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ldkw;

    .line 78
    .line 79
    sget-object p1, Llbq;->a:Ljava/util/logging/Logger;

    .line 80
    .line 81
    new-instance p1, Lkjw;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lkjw;-><init>(Lyb00;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1, v7, v8, p1}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    iget-byte p0, p0, Ld0j;->e:B

    .line 91
    .line 92
    invoke-static {p0, v4}, Li5x;->d(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_2
    invoke-static {p1}, Lj2j;->a(Lcix;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmp-long p1, v9, v7

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v9, v10}, Ld0j;->g(J)Lb0j;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ldkw;

    .line 109
    .line 110
    sget-object v0, Llbq;->a:Ljava/util/logging/Logger;

    .line 111
    .line 112
    new-instance v0, Lkjw;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lkjw;-><init>(Lyb00;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v1, v9, v10, v0}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_3
    new-instance p1, Ldkw;

    .line 122
    .line 123
    iget-byte v2, p0, Ld0j;->e:B

    .line 124
    .line 125
    if-ne v2, v6, :cond_4

    .line 126
    .line 127
    iput-byte v5, p0, Ld0j;->e:B

    .line 128
    .line 129
    invoke-virtual {v0}, Lgc10;->e()V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lc0j;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lxzi;-><init>(Ld0j;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Llbq;->a:Ljava/util/logging/Logger;

    .line 138
    .line 139
    new-instance p0, Lkjw;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lkjw;-><init>(Lyb00;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v1, v7, v8, p0}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_4
    iget-byte p0, p0, Ld0j;->e:B

    .line 149
    .line 150
    invoke-static {p0, v4}, Li5x;->d(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3
.end method

.method public final g(J)Lb0j;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld0j;->e:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Ld0j;->e:B

    .line 8
    .line 9
    new-instance v0, Lb0j;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxzi;-><init>(Ld0j;)V

    .line 12
    .line 13
    .line 14
    iput-wide p1, v0, Lb0j;->e:J

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long p0, p1, v1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p0, p1}, Lxzi;->a(ZLjava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    const-string p1, "state: "

    .line 29
    .line 30
    iget-byte p0, p0, Ld0j;->e:B

    .line 31
    .line 32
    invoke-static {p0, p1}, Li5x;->d(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final h()Lrxh;
    .locals 7

    .line 1
    new-instance v0, Lbe4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbe4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Ld0j;->c:Lv74;

    .line 8
    .line 9
    iget-wide v3, p0, Ld0j;->f:J

    .line 10
    .line 11
    invoke-interface {v2, v3, v4}, Lv74;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Ld0j;->f:J

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-long v5, v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    iput-wide v3, p0, Ld0j;->f:J

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lfb00;->q:Lfb00;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, ":"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v3, v2}, Lbe4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v4, ""

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v4, v2}, Lbe4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v4, v2}, Lbe4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Lrxh;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lrxh;-><init>(Lbe4;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public final i(Lrxh;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ld0j;->e:B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld0j;->d:Lu74;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-interface {p2, v1}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lrxh;->f()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lrxh;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, ": "

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2}, Lrxh;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v1}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0, v1}, Lu74;->writeUtf8(Ljava/lang/String;)Lu74;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-byte p1, p0, Ld0j;->e:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "state: "

    .line 59
    .line 60
    iget-byte p0, p0, Ld0j;->e:B

    .line 61
    .line 62
    invoke-static {p0, p1}, Li5x;->d(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
