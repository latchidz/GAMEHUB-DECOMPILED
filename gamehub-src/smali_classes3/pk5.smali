.class public final synthetic Lpk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo5;


# direct methods
.method public synthetic constructor <init>(Leo5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk5;->b:Leo5;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpk5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpk5;->b:Leo5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrm5;

    .line 9
    .line 10
    iget-object v0, p0, Lrm5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lrm5;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lrm5;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lrm5;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, Lrm5;->g:I

    .line 19
    .line 20
    iget-object v5, p0, Lrm5;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lrm5;->i:Lws5;

    .line 23
    .line 24
    const-string v6, " cloudAppId="

    .line 25
    .line 26
    const-string v7, " pkgName="

    .line 27
    .line 28
    const-string v8, "[CloudNav] CloudGameDetailViewModel.Init gameId="

    .line 29
    .line 30
    invoke-static {v8, v0, v6, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, " configId="

    .line 35
    .line 36
    const-string v6, " sourceType="

    .line 37
    .line 38
    invoke-static {v0, v2, v1, v3, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, " sourceId="

    .line 42
    .line 43
    const-string v2, " steamMode="

    .line 44
    .line 45
    invoke-static {v4, v1, v5, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p0, Lsm5;

    .line 57
    .line 58
    iget-object p0, p0, Lsm5;->e:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "[CloudNav] InitTeamPlay guest missing join params, roomId="

    .line 61
    .line 62
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p0, Lsm5;

    .line 68
    .line 69
    iget-object v0, p0, Lsm5;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lsm5;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lsm5;->f:Ls620;

    .line 74
    .line 75
    iget-boolean p0, p0, Lsm5;->h:Z

    .line 76
    .line 77
    const-string v3, " roomId="

    .line 78
    .line 79
    const-string v4, " role="

    .line 80
    .line 81
    const-string v5, "[CloudNav] InitTeamPlay gameId="

    .line 82
    .line 83
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, " supportInGameVoice="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
