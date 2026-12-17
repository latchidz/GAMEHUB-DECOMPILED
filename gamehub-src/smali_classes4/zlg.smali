.class public final synthetic Lzlg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lrmg;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzlg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzlg;->b:Lrmg;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzlg;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lzlg;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzlg;->a:B

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    iget-boolean v2, p0, Lzlg;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lzlg;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lzlg;->b:Lrmg;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "] Gamepad connection state changed: "

    .line 17
    .line 18
    const-string v4, " (prev="

    .line 19
    .line 20
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, ")"

    .line 25
    .line 26
    invoke-static {v0, p0, v2}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "] fetchDeviceBasicInfo: dfuByArgs="

    .line 34
    .line 35
    const-string v4, " startOtaAfter="

    .line 36
    .line 37
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
