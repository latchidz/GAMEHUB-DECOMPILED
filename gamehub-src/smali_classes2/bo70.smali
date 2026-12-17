.class public final Lbo70;
.super Lto70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvl70;

.field public final synthetic g:Lcp70;


# direct methods
.method public constructor <init>(Lcp70;Lvl70;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lbo70;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbo70;->f:Lvl70;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbo70;->g:Lcp70;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Lbo70;->f:Lvl70;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbo70;->g:Lcp70;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iput-object p2, p0, Lbo70;->f:Lvl70;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbo70;->g:Lcp70;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iput-object p2, p0, Lbo70;->f:Lvl70;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbo70;->g:Lcp70;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iput-object p2, p0, Lbo70;->f:Lvl70;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbo70;->g:Lcp70;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbo70;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbo70;->g:Lcp70;

    .line 7
    .line 8
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 9
    .line 10
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lbm70;->getCurrentScreenClass(Lgm70;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lbo70;->g:Lcp70;

    .line 20
    .line 21
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 22
    .line 23
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lbm70;->getCurrentScreenName(Lgm70;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lbo70;->g:Lcp70;

    .line 33
    .line 34
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 35
    .line 36
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lbm70;->generateEventId(Lgm70;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Lbo70;->g:Lcp70;

    .line 46
    .line 47
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 48
    .line 49
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lbm70;->getCachedAppInstanceId(Lgm70;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Lbo70;->g:Lcp70;

    .line 59
    .line 60
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 61
    .line 62
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lbm70;->getGmpAppId(Lgm70;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbo70;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbo70;->f:Lvl70;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
