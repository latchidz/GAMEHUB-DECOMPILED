.class public final synthetic Lzgl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ligl;


# direct methods
.method public synthetic constructor <init>(Ligl;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzgl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzgl;->c:Ligl;

    .line 4
    .line 5
    iput-object p2, p0, Lzgl;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ligl;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzgl;->a:B

    iput-object p1, p0, Lzgl;->b:Ljava/lang/String;

    iput-object p2, p0, Lzgl;->c:Ligl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzgl;->a:B

    .line 2
    .line 3
    const-string v1, " launchType="

    .line 4
    .line 5
    const-string v2, " gameId="

    .line 6
    .line 7
    const-string v3, "traceId="

    .line 8
    .line 9
    iget-object v4, p0, Lzgl;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lzgl;->c:Ligl;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, " Steam device check blocked: "

    .line 19
    .line 20
    invoke-static {v3, p0, v0, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, " op=SteamDeviceCheck steamAppId="

    .line 28
    .line 29
    invoke-static {v3, p0, v0, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object v0, p0, Ligl;->c:Lf1f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Ligl;->j:Liil;

    .line 41
    .line 42
    iget p0, p0, Liil;->a:I

    .line 43
    .line 44
    const-string v3, "record gameplay experience failed, userId="

    .line 45
    .line 46
    invoke-static {v3, v4, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object v0, p0, Ligl;->c:Lf1f;

    .line 59
    .line 60
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p0, p0, Ligl;->j:Liil;

    .line 65
    .line 66
    iget p0, p0, Liil;->a:I

    .line 67
    .line 68
    const-string v3, "record gameplay experience: reason=local_launched_cloud userId="

    .line 69
    .line 70
    invoke-static {v3, v4, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
