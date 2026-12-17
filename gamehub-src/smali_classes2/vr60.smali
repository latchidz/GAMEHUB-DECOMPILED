.class public final Lvr60;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lvr60;->g:B

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lv0;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final M2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final N2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final v1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvr60;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxp50;

    .line 11
    .line 12
    iget-object p0, p0, Lxp50;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lvr60;->g:B

    .line 2
    .line 3
    return-void
.end method
