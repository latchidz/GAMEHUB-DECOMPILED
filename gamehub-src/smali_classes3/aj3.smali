.class public final synthetic Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Laj3;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Laj3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Laj3;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Laj3;->a:B

    iput-object p1, p0, Laj3;->b:Ljava/lang/String;

    iput-object p2, p0, Laj3;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laj3;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLpxk;)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Laj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj3;->b:Ljava/lang/String;

    iput-object p2, p0, Laj3;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laj3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Laj3;->a:B

    .line 2
    .line 3
    const-string v1, " target="

    .line 4
    .line 5
    iget-boolean v2, p0, Laj3;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Laj3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laj3;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, " addr="

    .line 15
    .line 16
    const-string v1, " bilateral="

    .line 17
    .line 18
    const-string v4, "Orchestrator: start device="

    .line 19
    .line 20
    invoke-static {v4, p0, v0, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const-string v0, ", slaveMac="

    .line 33
    .line 34
    const-string v1, ", isBilateral="

    .line 35
    .line 36
    const-string v4, "MAC query result: pdMac="

    .line 37
    .line 38
    invoke-static {v4, p0, v0, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    const-string v0, "iOS \u5185\u8d2d\u7126\u70b9\u6062\u590d: reason="

    .line 51
    .line 52
    const-string v4, " restored="

    .line 53
    .line 54
    invoke-static {v0, p0, v1, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    sget-object v0, Ldjs;->a:Lhdv;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lhdv;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v1, ", reason="

    .line 76
    .line 77
    const-string v4, ", added="

    .line 78
    .line 79
    const-string v5, "cacheVerified mark, deviceId="

    .line 80
    .line 81
    invoke-static {v5, p0, v1, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, ", isIOS="

    .line 86
    .line 87
    invoke-static {p0, v2, v1, v0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    const-string v0, " reason="

    .line 93
    .line 94
    const-string v1, " wasTracked="

    .line 95
    .line 96
    const-string v4, "op=PlayWhileDownloadLimitLifecycle event=detail_release_requested leaseId="

    .line 97
    .line 98
    invoke-static {v4, p0, v0, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    const-string v0, "landscape-direction "

    .line 111
    .line 112
    const-string v4, " result="

    .line 113
    .line 114
    invoke-static {v0, p0, v1, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_5
    if-eqz v2, :cond_0

    .line 127
    .line 128
    const-string v0, "UPDATE"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const-string v0, "NEW"

    .line 132
    .line 133
    :goto_0
    const-string v1, " key="

    .line 134
    .line 135
    const-string v2, " \u2192 ble="

    .line 136
    .line 137
    const-string v4, "BleAddressCache.put: "

    .line 138
    .line 139
    invoke-static {v4, v0, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string v0, " (\u5df2\u6301\u4e45\u5316\u5230SP)"

    .line 144
    .line 145
    invoke-static {p0, v3, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
