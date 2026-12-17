.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luv0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldf;->c:Luv0;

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
    iget-byte v0, p0, Ldf;->a:B

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    const-string v2, " error="

    .line 6
    .line 7
    iget-object v3, p0, Ldf;->c:Luv0;

    .line 8
    .line 9
    iget-object p0, p0, Ldf;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "deleteTask failed: task="

    .line 15
    .line 16
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "getSubmittedWorks failed: task="

    .line 22
    .line 23
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "[PublisherRepository] getTaskWorks failed: task="

    .line 29
    .line 30
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string v0, "[RatingInvite] claim failed sessionId="

    .line 36
    .line 37
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    const-string v0, "PlayTab refreshSignActivity failed: source="

    .line 43
    .line 44
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const-string v0, "single-file match local game failed fileName="

    .line 50
    .line 51
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    const-string v0, "[HomeRecommend] source="

    .line 57
    .line 58
    const-string v1, " failed: "

    .line 59
    .line 60
    invoke-static {v0, p0, v1, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const-string v0, "Failed to load remote menu for deviceId="

    .line 66
    .line 67
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const-string v0, "fetchInstallableDetail(extId="

    .line 73
    .line 74
    const-string v1, ") failed: "

    .line 75
    .line 76
    invoke-static {v0, p0, v1, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    const-string v0, "[Invite] resolve failed (silent): roomId="

    .line 82
    .line 83
    const-string v1, ", error="

    .line 84
    .line 85
    invoke-static {v0, p0, v1, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    const-string v0, "getPlayWhileDownloadConfig failed: "

    .line 91
    .line 92
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_a
    const-string v0, "getPartitionCategories failed for post detail partitionId="

    .line 98
    .line 99
    invoke-static {v0, p0, v1, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_b
    const-string v0, "loadPartition detail failed partition="

    .line 105
    .line 106
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_c
    const-string v0, "getPartitionCategories failed partitionId="

    .line 112
    .line 113
    invoke-static {v0, p0, v1, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    const-string v0, "Rewarded ads request failed: userId="

    .line 119
    .line 120
    invoke-static {v0, p0, v2, v3}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
