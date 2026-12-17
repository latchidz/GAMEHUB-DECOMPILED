.class public final synthetic Li00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li00;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Li00;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Li00;->c:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Li00;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Li00;->c:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Li00;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "ProfileTab ClickProfile loggedIn="

    .line 11
    .line 12
    const-string v2, " guest="

    .line 13
    .line 14
    invoke-static {v0, v2, p0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string v0, "PlayTab loadData cancel loadMore: tabChanged="

    .line 20
    .line 21
    const-string v2, " orientationChanged="

    .line 22
    .line 23
    invoke-static {v0, v2, p0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "[Vibration] onResume: gripOn="

    .line 29
    .line 30
    const-string v2, " triggerOn="

    .line 31
    .line 32
    invoke-static {v0, v2, p0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    const-string v0, "Failed to set quick mode, lt="

    .line 38
    .line 39
    const-string v2, " rt="

    .line 40
    .line 41
    invoke-static {v0, v2, p0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string v0, "[Flow] checkPrerequisites: bleScanSupported="

    .line 47
    .line 48
    const-string v2, " classicBtOnly="

    .line 49
    .line 50
    invoke-static {v0, v2, p0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const-string v2, " <= 30, ACCESS_FINE_LOCATION="

    .line 58
    .line 59
    const-string v3, " locationService="

    .line 60
    .line 61
    const-string v4, "AndroidBleScanner.startScan: API "

    .line 62
    .line 63
    invoke-static {v0, v4, v2, v3, p0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
