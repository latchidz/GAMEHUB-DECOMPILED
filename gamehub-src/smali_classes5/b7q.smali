.class public final Lb7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lb9q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7q;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb7q;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Li7q;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Li7q;-><init>(Lr9q;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La7;->a:Lb9q;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lu6q;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu6q;-><init>(Lr9q;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, La7;->a:Lb9q;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    new-instance v0, Lt7q;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Lt7q;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, La7;->a:Lb9q;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    new-instance v0, La7q;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lj73;-><init>(Lr9q;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, La7;->a:Lb9q;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
