.class public final Lajw;
.super Lqt8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lajw;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Lqt8;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lajw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lhug;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lajw;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lajw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li600;

    .line 9
    .line 10
    invoke-static {p1}, Lgg00;->g(Lhug;)Lhug;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Li600;->c(Lhug;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Li600;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p0, Lc600;

    .line 24
    .line 25
    iget-object v0, p0, Lc600;->a:Le600;

    .line 26
    .line 27
    invoke-static {p1}, Lgg00;->g(Lhug;)Lhug;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Le600;->W0(Lhug;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lc600;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lhug;)Lnug;
    .locals 1

    .line 1
    iget-byte v0, p0, Lajw;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lajw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li600;

    .line 9
    .line 10
    invoke-static {p1}, Lgg00;->g(Lhug;)Lhug;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Li600;->c(Lhug;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Li600;->R(I)Lnug;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lc600;

    .line 24
    .line 25
    iget-object p0, p0, Lc600;->a:Le600;

    .line 26
    .line 27
    invoke-static {p1}, Lgg00;->g(Lhug;)Lhug;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Le600;->W0(Lhug;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Le600;->d1(I)Lnug;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
