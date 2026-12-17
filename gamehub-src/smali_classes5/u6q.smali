.class public final Lu6q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Lxxa;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr9q;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu6q;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lu6q;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzzz;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu6q;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lu6q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu6q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu6q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lr9q;

    .line 9
    .line 10
    invoke-interface {v1}, Lr9q;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lbya;->a:Lbya;

    .line 15
    .line 16
    iput-object v0, p0, Lu6q;->c:Lxxa;

    .line 17
    .line 18
    check-cast v1, Lzzz;

    .line 19
    .line 20
    iget-wide v2, p0, Lu6q;->b:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v1, p0}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu6q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu6q;->c:Lxxa;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lu6q;->c:Lxxa;

    .line 15
    .line 16
    iget-object p1, p0, Lu6q;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lr9q;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lu6q;->c:Lxxa;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lu6q;->c:Lxxa;

    .line 33
    .line 34
    iget-object p1, p0, Lu6q;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lzzz;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lzzz;->b(Lxxa;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu6q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lu6q;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lu6q;->b:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lu6q;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr9q;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-wide v0, p0, Lu6q;->b:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lu6q;->b:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu6q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu6q;->c:Lxxa;

    .line 7
    .line 8
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lu6q;->c:Lxxa;

    .line 13
    .line 14
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbya;->a:Lbya;

    .line 18
    .line 19
    iput-object v0, p0, Lu6q;->c:Lxxa;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu6q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu6q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lr9q;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lbya;->a:Lbya;

    .line 15
    .line 16
    iput-object v0, p0, Lu6q;->c:Lxxa;

    .line 17
    .line 18
    check-cast v1, Lzzz;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
