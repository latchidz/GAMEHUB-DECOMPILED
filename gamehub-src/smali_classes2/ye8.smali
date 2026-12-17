.class public final Lye8;
.super Lng60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lye8;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lye8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(Lze8;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lye8;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lye8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lu7q;

    .line 9
    .line 10
    new-instance v0, Ln2g;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ln2g;-><init>(Lye8;Lze8;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lng60;->P(Lze8;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p0, Lh57;->h:Loh4;

    .line 20
    .line 21
    new-instance v0, Lwa;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p0, v2}, Lwa;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lze8;->b(Lxxa;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    check-cast v1, Lla;

    .line 31
    .line 32
    invoke-interface {v1}, Lla;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lwa;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lze8;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lwa;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lze8;->onError(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_1
    check-cast v1, Lzi3;

    .line 64
    .line 65
    sget-object p0, Lvxb;->a:Lvxb;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lze8;->b(Lxxa;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Lze8;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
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
