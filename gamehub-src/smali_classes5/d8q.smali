.class public final Ld8q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk6q;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld8q;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld8q;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ld8q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld8q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La7;->a:Lb9q;

    .line 4
    .line 5
    iget-object v2, p0, Ld8q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Ld8q;->c:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lm9q;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lm9q;-><init>(Lr9q;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lk6q;

    .line 21
    .line 22
    iget-object p0, v0, Lm9q;->c:Ll9q;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lk6q;->d(Lr9q;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Lb9q;->d(Lr9q;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v2, Lexd;

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Llg60;->S(Lb9q;Lr9q;Lexd;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ld9q;

    .line 41
    .line 42
    invoke-direct {v0, p1, v2, p0}, Ld9q;-><init>(Lr9q;Lexd;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Lb9q;->d(Lr9q;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_1
    check-cast v2, Luvh;

    .line 50
    .line 51
    invoke-virtual {v2}, Luvh;->a()Lhjy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lc8q;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0, p0}, Lc8q;-><init>(Lr9q;Lhjy;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lb9q;->d(Lr9q;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
