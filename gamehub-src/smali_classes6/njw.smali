.class public final Lnjw;
.super Lbr4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lgh4;

.field public final synthetic d:Lojw;


# direct methods
.method public constructor <init>(Lojw;Lgh4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnjw;->d:Lojw;

    .line 2
    .line 3
    iget-object p1, p1, Lojw;->e:Lns3;

    .line 4
    .line 5
    iget-object p1, p1, Lns3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ln5j;

    .line 8
    .line 9
    invoke-virtual {p1}, Ln5j;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "OkHttp %s"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lnjw;->c:Lgh4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnjw;->c:Lgh4;

    .line 2
    .line 3
    const-string v1, "Callback failure for "

    .line 4
    .line 5
    const-string v2, "canceled due to "

    .line 6
    .line 7
    iget-object v3, p0, Lnjw;->d:Lojw;

    .line 8
    .line 9
    iget-object v4, v3, Lojw;->a:Lzaq;

    .line 10
    .line 11
    iget-object v5, v3, Lojw;->c:Lu0j;

    .line 12
    .line 13
    invoke-virtual {v5}, Lzr1;->j()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v3}, Lojw;->b()Lcix;

    .line 18
    .line 19
    .line 20
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    const/4 v6, 0x1

    .line 22
    :try_start_1
    invoke-interface {v0, v3, v5}, Lgh4;->a0(Lojw;Lcix;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v4, Lzaq;->a:Lz130;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lz130;->y(Lnjw;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v2

    .line 35
    move v5, v6

    .line 36
    goto :goto_3

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lojw;->cancel()V

    .line 39
    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/io/IOException;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Lgh4;->D(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    goto :goto_4

    .line 66
    :cond_0
    :goto_2
    throw v1

    .line 67
    :catch_1
    move-exception v2

    .line 68
    :goto_3
    invoke-virtual {v3, v2}, Lojw;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    sget-object v0, Lejs;->a:Lejs;

    .line 75
    .line 76
    invoke-virtual {v3}, Lojw;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-virtual {v0, v3, v1, v2}, Lejs;->k(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, v3, Lojw;->d:Ls8l;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Lgh4;->D(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_4
    iget-object v1, v4, Lzaq;->a:Lz130;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lz130;->y(Lnjw;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
