.class public final synthetic Leeg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leeg;->a:B

    .line 2
    .line 3
    iput-byte p1, p0, Leeg;->b:B

    .line 4
    .line 5
    iput-object p2, p0, Leeg;->c:Ljava/lang/String;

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
    iput-byte p3, p0, Leeg;->a:B

    iput-object p1, p0, Leeg;->c:Ljava/lang/String;

    iput-byte p2, p0, Leeg;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leeg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ", minutes="

    .line 7
    .line 8
    const-string v1, " (state/cache updated optimistically; source=local)"

    .line 9
    .line 10
    iget-byte v2, p0, Leeg;->b:B

    .line 11
    .line 12
    const-string v3, "writeSleepMinutes end, deviceId="

    .line 13
    .line 14
    iget-object p0, p0, Leeg;->c:Ljava/lang/String;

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
    const-string v0, "writeSleepMinutes start, source=executor, deviceId="

    .line 22
    .line 23
    const-string v1, ", minutes="

    .line 24
    .line 25
    iget-object v2, p0, Leeg;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-byte p0, p0, Leeg;->b:B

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
    const-string v0, " type="

    .line 35
    .line 36
    const-string v1, " timeout=3000ms (source=executor)"

    .line 37
    .line 38
    iget-byte v2, p0, Leeg;->b:B

    .line 39
    .line 40
    const-string v3, "readTriggerSwap start deviceId="

    .line 41
    .line 42
    iget-object p0, p0, Leeg;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3, p0, v0, v1}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    const-string v0, "Failed to refresh original zone "

    .line 50
    .line 51
    const-string v1, ", deviceId="

    .line 52
    .line 53
    iget-byte v2, p0, Leeg;->b:B

    .line 54
    .line 55
    iget-object p0, p0, Leeg;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    const-string v0, "Failed to refresh dead zone "

    .line 63
    .line 64
    const-string v1, ", deviceId="

    .line 65
    .line 66
    iget-byte v2, p0, Leeg;->b:B

    .line 67
    .line 68
    iget-object p0, p0, Leeg;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
