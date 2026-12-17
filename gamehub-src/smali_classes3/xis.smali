.class public final synthetic Lxis;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leiy;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Leiy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxis;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxis;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxis;->c:Leiy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxis;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxis;->c:Leiy;

    .line 7
    .line 8
    iget-object v0, v0, Leiy;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "BleAddressCache WRITE: key="

    .line 11
    .line 12
    const-string v2, " \u2192 ble="

    .line 13
    .line 14
    iget-object p0, p0, Lxis;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxis;->c:Leiy;

    .line 22
    .line 23
    iget-object v0, v0, Leiy;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "BleAddressCache WRITE (iOS): key="

    .line 26
    .line 27
    const-string v2, " \u2192 ble="

    .line 28
    .line 29
    iget-object p0, p0, Lxis;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lxis;->c:Leiy;

    .line 37
    .line 38
    iget-object v0, v0, Leiy;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, " \u2192 ble="

    .line 41
    .line 42
    const-string v2, " (\u4ec5\u4fdd\u7559\u547d\u4e2d\u9879)"

    .line 43
    .line 44
    const-string v3, "BleAddressCache UPDATE (iOS): key="

    .line 45
    .line 46
    iget-object p0, p0, Lxis;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, p0, v1, v0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
