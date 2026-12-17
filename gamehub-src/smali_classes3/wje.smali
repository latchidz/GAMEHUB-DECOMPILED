.class public final synthetic Lwje;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwje;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lwje;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lwje;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwje;->a:B

    iput-boolean p1, p0, Lwje;->b:Z

    iput-boolean p2, p0, Lwje;->c:Z

    iput-object p3, p0, Lwje;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwje;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lwje;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lwje;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lwje;->d:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, " lt="

    .line 13
    .line 14
    const-string v3, " rt="

    .line 15
    .line 16
    const-string v4, "setQuickMode deviceId="

    .line 17
    .line 18
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, " (source=executor)"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string v0, " isFocused="

    .line 30
    .line 31
    const-string v3, " blockedByModal="

    .line 32
    .line 33
    const-string v4, "[SettingFocusableNode] id="

    .line 34
    .line 35
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    const-string v0, " galaxyIdentityChanged="

    .line 53
    .line 54
    const-string v3, " galaxyUserIdMissing="

    .line 55
    .line 56
    const-string v4, "GOG profile identity validation failed sessionChanged="

    .line 57
    .line 58
    invoke-static {v4, v0, v2, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    const-string v0, " release="

    .line 71
    .line 72
    const-string v3, " reason="

    .line 73
    .line 74
    const-string v4, "[Gamepad] native second-player input active="

    .line 75
    .line 76
    invoke-static {v4, v0, v2, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    const-string v0, " succeeded="

    .line 89
    .line 90
    const-string v3, " wasTracked="

    .line 91
    .line 92
    const-string v4, "op=PlayWhileDownloadLimitLifecycle event=cloud_navigation_completed leaseId="

    .line 93
    .line 94
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
