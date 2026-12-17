.class public final Ly7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Lexd;


# direct methods
.method public synthetic constructor <init>(Lk6q;Lexd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly7q;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly7q;->c:Lexd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly7q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La7;->a:Lb9q;

    .line 4
    .line 5
    iget-object p0, p0, Ly7q;->c:Lexd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpfv;

    .line 11
    .line 12
    invoke-direct {v0}, Lpfv;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, v0}, Lexd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, "The selector returned a null ObservableSource"

    .line 20
    .line 21
    invoke-static {p0, v2}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lb9q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    new-instance v2, Lve8;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, p1, v3}, Lve8;-><init>(Lr9q;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v2}, Lb9q;->d(Lr9q;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ln8q;

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Ln8q;-><init>(Lpfv;Lve8;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p0}, Lb9q;->d(Lr9q;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    new-instance v0, Lm7q;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, p1, p0, v2}, Lm7q;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Lb9q;->d(Lr9q;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
