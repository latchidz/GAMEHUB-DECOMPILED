.class public final synthetic Lvhf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld4e;


# direct methods
.method public synthetic constructor <init>(Ld4e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvhf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvhf;->b:Ld4e;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lvhf;->a:B

    .line 2
    .line 3
    const-string v1, "[SteamDownload] resolveDownloadSizeBytes gameId="

    .line 4
    .line 5
    iget-object p0, p0, Lvhf;->b:Ld4e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 11
    .line 12
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, " source=null no size available"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 22
    .line 23
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, p0, Lf1f;->K:J

    .line 26
    .line 27
    const-string p0, " source=game.size value="

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v0, p0}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 35
    .line 36
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "uninstall hook failed, gameId="

    .line 39
    .line 40
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget-object v0, p0, Ld4e;->a:Lf1f;

    .line 46
    .line 47
    iget-object v0, v0, Lf1f;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Ld4e;->b:Lugl;

    .line 50
    .line 51
    iget p0, p0, Lugl;->c:I

    .line 52
    .line 53
    const-string v1, "buildLibraryInfoWithContext "

    .line 54
    .line 55
    const-string v2, " , startType = "

    .line 56
    .line 57
    invoke-static {v1, v0, v2, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object v0, p0, Ld4e;->a:Lf1f;

    .line 63
    .line 64
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Lzd2;->J(Ld4e;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p0}, Lzd2;->C(Ld4e;)Liil;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v2, ", isPcEmulator="

    .line 75
    .line 76
    const-string v3, ", launchType="

    .line 77
    .line 78
    const-string v4, "uninstall: no strategy supports gameId="

    .line 79
    .line 80
    invoke-static {v4, v0, v1, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
