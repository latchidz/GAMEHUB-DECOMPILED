.class public final Lcya;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final synthetic a:B

.field public final b:Lr9q;

.field public c:Lxxa;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr9q;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcya;->b:Lr9q;

    .line 4
    .line 5
    iput-object p2, p0, Lcya;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcya;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhjy;

    .line 9
    .line 10
    new-instance v1, Ly2k;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, p0}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 26
    .line 27
    sget-object v1, Lbya;->a:Lbya;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Lcya;->c:Lxxa;

    .line 32
    .line 33
    iget-object p0, p0, Lcya;->b:Lr9q;

    .line 34
    .line 35
    invoke-interface {p0}, Lr9q;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxxa;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcya;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcya;->b:Lr9q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcya;->c:Lxxa;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lr9q;->b(Lxxa;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcya;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp670;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lp670;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-object p1, p0, Lcya;->c:Lxxa;

    .line 38
    .line 39
    invoke-interface {v1, p0}, Lr9q;->b(Lxxa;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lbya;->a:Lbya;

    .line 51
    .line 52
    iput-object p1, p0, Lcya;->c:Lxxa;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcya;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhjy;

    .line 9
    .line 10
    new-instance v1, Lyyd;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, p1, v2}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcya;->b:Lr9q;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 7
    .line 8
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcya;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhjy;

    .line 14
    .line 15
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 20
    .line 21
    sget-object v1, Lbya;->a:Lbya;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lcya;->c:Lxxa;

    .line 26
    .line 27
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcya;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhjy;

    .line 9
    .line 10
    new-instance v1, Lxyd;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, p1, v2}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcya;->c:Lxxa;

    .line 27
    .line 28
    sget-object v1, Lbya;->a:Lbya;

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iput-object v1, p0, Lcya;->c:Lxxa;

    .line 33
    .line 34
    iget-object p0, p0, Lcya;->b:Lr9q;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
