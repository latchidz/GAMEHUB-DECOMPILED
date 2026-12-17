.class public final Ly6q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Lijy;


# direct methods
.method public synthetic constructor <init>(Lb9q;Lijy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly6q;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly6q;->c:Lijy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly6q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La7;->a:Lb9q;

    .line 4
    .line 5
    iget-object v2, p0, Ly6q;->c:Lijy;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lk9q;

    .line 11
    .line 12
    invoke-direct {p0, p1, v2}, Lk9q;-><init>(Lr9q;Lijy;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p0}, Lb9q;->d(Lr9q;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lve8;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p1, v1}, Lve8;-><init>(Lr9q;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lxyd;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p1, p0, v0, v3, v1}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lijy;->b(Ljava/lang/Runnable;)Lxxa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    new-instance p0, Luhz;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Luhz;-><init>(Lr9q;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lijy;->a()Lhjy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcya;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, p1, v2}, Lcya;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0}, Lb9q;->d(Lr9q;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    new-instance p0, Lx6q;

    .line 64
    .line 65
    new-instance v0, Luhz;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Luhz;-><init>(Lr9q;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lijy;->a()Lhjy;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v0, p1}, Lx6q;-><init>(Luhz;Lhjy;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p0}, Lb9q;->d(Lr9q;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
