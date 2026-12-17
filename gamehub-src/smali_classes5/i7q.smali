.class public final Li7q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final synthetic a:B

.field public b:Lxxa;

.field public c:J

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Li7q;->a:B

    iput-object p1, p0, Li7q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr9q;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li7q;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li7q;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    iput-wide v0, p0, Li7q;->c:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Li7q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Li7q;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Li7q;->d:Z

    .line 14
    .line 15
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 16
    .line 17
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lr9q;

    .line 21
    .line 22
    invoke-interface {v1}, Lr9q;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Li7q;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-boolean v2, p0, Li7q;->d:Z

    .line 31
    .line 32
    check-cast v1, Lzzz;

    .line 33
    .line 34
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_1
    iget-boolean v0, p0, Li7q;->d:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, Li7q;->d:Z

    .line 48
    .line 49
    check-cast v1, Lm7o;

    .line 50
    .line 51
    invoke-interface {v1}, Lm7o;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxxa;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Li7q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lr9q;

    .line 9
    .line 10
    iget-object v0, p0, Li7q;->b:Lxxa;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Li7q;->b:Lxxa;

    .line 19
    .line 20
    iget-wide v2, p0, Li7q;->c:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Li7q;->d:Z

    .line 30
    .line 31
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lvxb;->a(Lr9q;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1, p0}, Lr9q;->b(Lxxa;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Li7q;->b:Lxxa;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p1, p0, Li7q;->b:Lxxa;

    .line 51
    .line 52
    check-cast v1, Lzzz;

    .line 53
    .line 54
    invoke-interface {v1, p0}, Lzzz;->b(Lxxa;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Li7q;->b:Lxxa;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput-object p1, p0, Li7q;->b:Lxxa;

    .line 67
    .line 68
    check-cast v1, Lm7o;

    .line 69
    .line 70
    invoke-interface {v1, p0}, Lm7o;->b(Lxxa;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Li7q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Li7q;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v7, p0, Li7q;->c:J

    .line 18
    .line 19
    sub-long v3, v7, v3

    .line 20
    .line 21
    iput-wide v3, p0, Li7q;->c:J

    .line 22
    .line 23
    cmp-long v0, v7, v5

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v1, Lr9q;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Li7q;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Li7q;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-wide v7, p0, Li7q;->c:J

    .line 50
    .line 51
    cmp-long v0, v7, v5

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iput-boolean v2, p0, Li7q;->d:Z

    .line 56
    .line 57
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 58
    .line 59
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lzzz;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    add-long/2addr v7, v3

    .line 69
    iput-wide v7, p0, Li7q;->c:J

    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :pswitch_1
    iget-boolean v0, p0, Li7q;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-wide v7, p0, Li7q;->c:J

    .line 78
    .line 79
    cmp-long v0, v7, v5

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iput-boolean v2, p0, Li7q;->d:Z

    .line 84
    .line 85
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 86
    .line 87
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 88
    .line 89
    .line 90
    check-cast v1, Lm7o;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Lm7o;->onSuccess(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-long/2addr v7, v3

    .line 97
    iput-wide v7, p0, Li7q;->c:J

    .line 98
    .line 99
    :goto_2
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 7
    .line 8
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 13
    .line 14
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 19
    .line 20
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Li7q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Li7q;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v2, p0, Li7q;->d:Z

    .line 18
    .line 19
    iget-object p0, p0, Li7q;->b:Lxxa;

    .line 20
    .line 21
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lr9q;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Li7q;->d:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v2, p0, Li7q;->d:Z

    .line 39
    .line 40
    check-cast v1, Lzzz;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Li7q;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iput-boolean v2, p0, Li7q;->d:Z

    .line 55
    .line 56
    check-cast v1, Lm7o;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lm7o;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
