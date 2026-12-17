.class public final synthetic Ltcf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltcf;->a:B

    .line 2
    .line 3
    iput-byte p2, p0, Ltcf;->b:B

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ltcf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "refreshOriginalZone start funcType="

    .line 7
    .line 8
    const-string v1, " (source=executor)"

    .line 9
    .line 10
    iget-byte p0, p0, Ltcf;->b:B

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "refreshDeadZone start zoneType="

    .line 18
    .line 19
    const-string v1, " (source=executor)"

    .line 20
    .line 21
    iget-byte p0, p0, Ltcf;->b:B

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "[GcmFirmwareQuery] queryWithRetry: failed after "

    .line 29
    .line 30
    const-string v1, " attempts"

    .line 31
    .line 32
    iget-byte p0, p0, Ltcf;->b:B

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    iget-byte p0, p0, Ltcf;->b:B

    .line 40
    .line 41
    const-string v0, "findLastLaunchTimesBySourceAcrossUsers failed, sourceType="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
