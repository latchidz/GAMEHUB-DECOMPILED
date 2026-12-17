.class public final synthetic La5s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La5s;->a:B

    .line 2
    .line 3
    iput p1, p0, La5s;->b:I

    .line 4
    .line 5
    iput-object p2, p0, La5s;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, La5s;->a:B

    iput-object p1, p0, La5s;->c:Ljava/lang/String;

    iput p2, p0, La5s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, La5s;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, " zoneType="

    .line 7
    .line 8
    const-string v1, " timeout=3000ms (source=executor)"

    .line 9
    .line 10
    iget v2, p0, La5s;->b:I

    .line 11
    .line 12
    const-string v3, "refreshDeadZone start deviceId="

    .line 13
    .line 14
    iget-object p0, p0, La5s;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, p0, v0, v1}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "Restored activation retry unavailable pluginId="

    .line 22
    .line 23
    const-string v1, " attempt="

    .line 24
    .line 25
    iget-object v2, p0, La5s;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget p0, p0, La5s;->b:I

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const-string v0, "[ProcessExit] no system exit record pid="

    .line 35
    .line 36
    const-string v1, " pluginId="

    .line 37
    .line 38
    iget v2, p0, La5s;->b:I

    .line 39
    .line 40
    iget-object p0, p0, La5s;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    const-string v0, "ReportLocalGame ok gameId="

    .line 48
    .line 49
    const-string v1, " exe="

    .line 50
    .line 51
    iget v2, p0, La5s;->b:I

    .line 52
    .line 53
    iget-object p0, p0, La5s;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
