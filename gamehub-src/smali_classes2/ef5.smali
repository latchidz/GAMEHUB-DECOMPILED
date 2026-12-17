.class public final Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;


# instance fields
.field public final synthetic a:B

.field public final b:Lgdv;

.field public final c:Lgdv;

.field public final d:Lgdv;


# direct methods
.method public synthetic constructor <init>(Lgdv;Lgdv;Lgdv;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lef5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lef5;->b:Lgdv;

    .line 4
    .line 5
    iput-object p2, p0, Lef5;->c:Lgdv;

    .line 6
    .line 7
    iput-object p3, p0, Lef5;->d:Lgdv;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lef5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lef5;->d:Lgdv;

    .line 4
    .line 5
    iget-object v2, p0, Lef5;->c:Lgdv;

    .line 6
    .line 7
    iget-object p0, p0, Lef5;->b:Lgdv;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls5y;

    .line 13
    .line 14
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lijy;

    .line 19
    .line 20
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lfk3;

    .line 25
    .line 26
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lpwa;

    .line 31
    .line 32
    new-instance v3, Lzue;

    .line 33
    .line 34
    const/16 v4, 0x19

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lzue;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v2, v1, v3}, Ls5y;-><init>(Lijy;Lfk3;Lpwa;Lzue;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    new-instance v0, Lpwa;

    .line 44
    .line 45
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Li5y;

    .line 56
    .line 57
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lk6q;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v1}, Lpwa;-><init>(Ljava/lang/String;Li5y;Lk6q;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lijy;

    .line 78
    .line 79
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance v2, Lgiw;

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-direct {v2, p0, v0, v1, v3}, Lgiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
