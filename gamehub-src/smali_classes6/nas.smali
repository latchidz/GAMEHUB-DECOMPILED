.class public final synthetic Lnas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpas;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpas;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnas;->b:Lpas;

    .line 4
    .line 5
    iput p2, p0, Lnas;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lnas;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lnas;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lnas;->b:Lpas;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 12
    .line 13
    iget-object v0, p0, Lwas;->G:Lwas;

    .line 14
    .line 15
    iget-object p0, p0, Lwas;->l:Lqas;

    .line 16
    .line 17
    const-string v3, "onAccProxyConnectStateChange code:"

    .line 18
    .line 19
    :try_start_0
    const-string v4, "was"

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lh7i;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lh7i;->k(ILwas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "onAccProxyConnectStateChange-->"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast p0, Lh7i;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 69
    .line 70
    iget-object v0, p0, Lwas;->G:Lwas;

    .line 71
    .line 72
    iget-object p0, p0, Lwas;->l:Lqas;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const-string v4, "1"

    .line 76
    .line 77
    if-ne v2, v1, :cond_1

    .line 78
    .line 79
    :try_start_1
    sget-object v1, Lj7i;->C0:Ll7i;

    .line 80
    .line 81
    iget-boolean v5, v1, Lvth;->b:Z

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    iget-object v1, v1, Ll7i;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v1, v3

    .line 93
    :goto_1
    if-eqz v1, :cond_1

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    check-cast v1, Lh7i;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lh7i;->B(Lwas;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v1

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/4 v1, 0x2

    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lj7i;->D0:Lm7i;

    .line 108
    .line 109
    iget-boolean v2, v1, Lvth;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Lm7i;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_2
    if-eqz v3, :cond_3

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lh7i;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lh7i;->B(Lwas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "onUdpProtocolUnavailable-->"

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast p0, Lh7i;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_3
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
