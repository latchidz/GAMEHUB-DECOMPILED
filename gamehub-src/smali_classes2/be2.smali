.class public final Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;


# instance fields
.field public final synthetic a:B

.field public final b:Lgdv;

.field public final c:Lgdv;

.field public final d:Lgdv;

.field public final e:Lgdv;


# direct methods
.method public synthetic constructor <init>(Lgdv;Lgdv;Lgdv;Lgdv;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbe2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe2;->b:Lgdv;

    .line 4
    .line 5
    iput-object p2, p0, Lbe2;->c:Lgdv;

    .line 6
    .line 7
    iput-object p3, p0, Lbe2;->d:Lgdv;

    .line 8
    .line 9
    iput-object p4, p0, Lbe2;->e:Lgdv;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbe2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbe2;->e:Lgdv;

    .line 4
    .line 5
    iget-object v2, p0, Lbe2;->d:Lgdv;

    .line 6
    .line 7
    iget-object v3, p0, Lbe2;->c:Lgdv;

    .line 8
    .line 9
    iget-object p0, p0, Lbe2;->b:Lgdv;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lm370;

    .line 15
    .line 16
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Luz8;

    .line 21
    .line 22
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljcp;

    .line 27
    .line 28
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ln5y;

    .line 33
    .line 34
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvrq;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v0, Luz8;

    .line 45
    .line 46
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lpwa;

    .line 57
    .line 58
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lijy;

    .line 69
    .line 70
    invoke-direct {v0, p0, v3, v2, v1}, Luz8;-><init>(Ljava/lang/String;Lpwa;Ljava/util/concurrent/ExecutorService;Lijy;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    new-instance v0, Lu0p;

    .line 75
    .line 76
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Li5y;

    .line 81
    .line 82
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxg0;

    .line 87
    .line 88
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lj1k;

    .line 93
    .line 94
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lk1k;

    .line 99
    .line 100
    const/16 p0, 0xc

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lu0p;-><init>(B)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
