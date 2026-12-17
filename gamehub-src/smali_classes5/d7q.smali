.class public final Ld7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk6q;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld7q;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld7q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld7q;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La7;->a:Lb9q;

    .line 5
    .line 6
    iget-object p0, p0, Ld7q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lf9q;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lf9q;-><init>(Lr9q;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lb9q;

    .line 20
    .line 21
    iget-object p1, v0, Lf9q;->c:Le9q;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lb9q;->d(Lr9q;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0}, Lb9q;->d(Lr9q;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    new-instance v0, Lhh4;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lhh4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lz8q;

    .line 40
    .line 41
    check-cast p0, Lb270;

    .line 42
    .line 43
    invoke-direct {v1, p1, p0, v0, v2}, Lz8q;-><init>(Lr9q;Lb270;Lhh4;Lb9q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lz8q;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    new-instance v0, La8q;

    .line 51
    .line 52
    invoke-direct {v0, p1}, La8q;-><init>(Lr9q;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0}, Lb9q;->d(Lr9q;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Lng60;

    .line 62
    .line 63
    iget-object p1, v0, La8q;->c:Lz7q;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lng60;->P(Lze8;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    new-instance v0, Lm7q;

    .line 70
    .line 71
    check-cast p0, Llmu;

    .line 72
    .line 73
    invoke-direct {v0, p1, p0, v1}, Lm7q;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0}, Lb9q;->d(Lr9q;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    new-instance v0, Lcya;

    .line 81
    .line 82
    check-cast p0, Lp670;

    .line 83
    .line 84
    invoke-direct {v0, p1, p0, v1}, Lcya;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v0}, Lb9q;->d(Lr9q;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    new-instance v0, Lc7q;

    .line 92
    .line 93
    check-cast p0, Lla;

    .line 94
    .line 95
    invoke-direct {v0, p1, p0}, Lc7q;-><init>(Lr9q;Lla;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0}, Lb9q;->d(Lr9q;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
