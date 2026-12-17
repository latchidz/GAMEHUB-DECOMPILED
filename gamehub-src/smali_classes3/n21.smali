.class public final Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln21;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ln21;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Ln21;->a:B

    .line 2
    .line 3
    const-string v1, " actual="

    .line 4
    .line 5
    const-string v2, "\' ("

    .line 6
    .line 7
    iget-object v3, p0, Ln21;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ln21;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "discoverDevice: matched \'"

    .line 15
    .line 16
    const-string v1, "), waiting for discovery to stop..."

    .line 17
    .line 18
    invoke-static {v0, p0, v2, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string v0, "discoverDevice: found \'"

    .line 24
    .line 25
    const-string v1, ")"

    .line 26
    .line 27
    invoke-static {v0, p0, v2, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    const-string v1, "[EpicDownload] started appName="

    .line 38
    .line 39
    const-string v2, " customInstallRoot="

    .line 40
    .line 41
    invoke-static {v1, p0, v2, v0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string v0, "DownloadSingleFile md5 verified ok: expected="

    .line 47
    .line 48
    invoke-static {v0, p0, v1, v3}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    const-string v0, "DownloadSingleFile md5 mismatch: expected="

    .line 54
    .line 55
    const-string v2, ", file deleted"

    .line 56
    .line 57
    invoke-static {v0, p0, v1, v3, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    const-string v0, " "

    .line 63
    .line 64
    const-string v1, " DISPOSE"

    .line 65
    .line 66
    const-string v2, "[RebuildTrace] "

    .line 67
    .line 68
    invoke-static {v2, p0, v0, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
