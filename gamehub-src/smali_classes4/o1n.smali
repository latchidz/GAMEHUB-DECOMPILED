.class public final synthetic Lo1n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgu00;


# direct methods
.method public synthetic constructor <init>(Lgu00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo1n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo1n;->b:Lgu00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lo1n;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo1n;->b:Lgu00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lgu00;->a:I

    .line 9
    .line 10
    const-string v0, "[steam-library-import] native installation confirmation failed appId="

    .line 11
    .line 12
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget p0, p0, Lgu00;->a:I

    .line 18
    .line 19
    const-string v0, "[steam-library-import] native did not confirm the selected installation appId="

    .line 20
    .line 21
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget p0, p0, Lgu00;->a:I

    .line 27
    .line 28
    const-string v0, "[steam-library-import] native library registration failed appId="

    .line 29
    .line 30
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget p0, p0, Lgu00;->a:I

    .line 36
    .line 37
    const-string v0, "[SteamAppDetailsTrace] source=steam_library_import appId="

    .line 38
    .line 39
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    iget v0, p0, Lgu00;->a:I

    .line 45
    .line 46
    iget-object p0, p0, Lgu00;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "import scanned steam library app failed appId="

    .line 49
    .line 50
    const-string v2, ", path="

    .line 51
    .line 52
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
