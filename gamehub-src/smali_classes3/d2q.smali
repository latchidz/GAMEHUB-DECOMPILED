.class public final Ld2q;
.super Lc6a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lnyz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld2q;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc6a;-><init>(Lnyz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Lnyz;)Lb6a;
    .locals 1

    .line 1
    iget-byte p0, p0, Ld2q;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ld2q;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Ld2q;-><init>(Lnyz;B)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Ld2q;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Ld2q;-><init>(Lnyz;B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ld2q;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
