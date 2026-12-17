.class public final Liu8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Leco;
.implements Lnjb;


# instance fields
.field public a:Lmjb;

.field public b:Lmjb;

.field public final synthetic c:Lo6o;


# direct methods
.method public constructor <init>(Lo6o;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu8;->c:Lo6o;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/exoplayer/source/BaseMediaSource;->c:Lmjb;

    .line 7
    .line 8
    new-instance v1, Lmjb;

    .line 9
    .line 10
    iget-object v0, v0, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Liu8;->a:Lmjb;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Lmjb;

    .line 20
    .line 21
    new-instance v0, Lmjb;

    .line 22
    .line 23
    iget-object p1, p1, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Liu8;->b:Lmjb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILzbo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liu8;->c:Lo6o;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v1, p2, Lzbo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lo6o;->o:Lm6o;

    .line 8
    .line 9
    iget-object v2, v2, Lm6o;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lm6o;->e:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2, v1}, Lzbo;->a(Ljava/lang/Object;)Lzbo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Liu8;->a:Lmjb;

    .line 28
    .line 29
    iget v2, v1, Lmjb;->a:I

    .line 30
    .line 31
    if-ne v2, p1, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lmjb;->b:Lzbo;

    .line 34
    .line 35
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->c:Lmjb;

    .line 42
    .line 43
    new-instance v2, Lmjb;

    .line 44
    .line 45
    iget-object v1, v1, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-direct {v2, v1, p1, p2}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Liu8;->a:Lmjb;

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Liu8;->b:Lmjb;

    .line 53
    .line 54
    iget v2, v1, Lmjb;->a:I

    .line 55
    .line 56
    if-ne v2, p1, :cond_4

    .line 57
    .line 58
    iget-object v1, v1, Lmjb;->b:Lzbo;

    .line 59
    .line 60
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    :cond_4
    iget-object v0, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Lmjb;

    .line 67
    .line 68
    new-instance v1, Lmjb;

    .line 69
    .line 70
    iget-object v0, v0, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1, p2}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Liu8;->b:Lmjb;

    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public final b(Ljao;)Ljao;
    .locals 10

    .line 1
    iget-wide v6, p1, Ljao;->f:J

    .line 2
    .line 3
    iget-wide v8, p1, Ljao;->g:J

    .line 4
    .line 5
    cmp-long p0, v6, v6

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    cmp-long p0, v8, v8

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljao;

    .line 15
    .line 16
    iget-byte v1, p1, Ljao;->a:B

    .line 17
    .line 18
    iget v2, p1, Ljao;->b:I

    .line 19
    .line 20
    iget-object v3, p1, Ljao;->c:Landroidx/media3/common/Format;

    .line 21
    .line 22
    iget v4, p1, Ljao;->d:I

    .line 23
    .line 24
    iget-object v5, p1, Ljao;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final c(ILzbo;Ljao;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p2, p1, Lmjb;->b:Lzbo;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p3, Lvi0;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p3, p1, p2, p0, v0}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lmjb;->a(Ls19;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(ILzbo;Lgvm;Ljao;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move-object p2, p3

    .line 11
    move-object p3, p0

    .line 12
    new-instance p0, Lcco;

    .line 13
    .line 14
    move-object p4, p5

    .line 15
    move p5, p6

    .line 16
    invoke-direct/range {p0 .. p5}, Lcco;-><init>(Lmjb;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lmjb;->a(Ls19;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(ILzbo;Lgvm;Ljao;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p2, Laco;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, p0, p5}, Laco;-><init>(Lmjb;Lgvm;Ljao;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lmjb;->a(Ls19;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(ILzbo;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p2, Lq70;

    .line 11
    .line 12
    const/16 p3, 0x15

    .line 13
    .line 14
    invoke-direct {p2, p1, p0, p3}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lmjb;->a(Ls19;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(ILzbo;Lgvm;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p2, Lbco;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    invoke-direct {p2, p1, p3, p0, p4}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lmjb;->a(Ls19;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(ILzbo;Lgvm;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liu8;->a(ILzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu8;->a:Lmjb;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Liu8;->b(Ljao;)Ljao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p2, Lbco;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-direct {p2, p1, p3, p0, p4}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lmjb;->a(Ls19;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
