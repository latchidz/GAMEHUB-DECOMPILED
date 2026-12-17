.class public final Lcom/haima/hmcp/business/d1;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e1;Lcom/haima/hmcp/beans/c6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/business/d1;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/d1;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/business/d1;->h:Ljava/io/Serializable;

    .line 7
    .line 8
    const-wide/16 p1, 0x2710

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p1, p2}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/widgets/s;JJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/business/d1;->g:B

    .line 14
    iput-object p1, p0, Lcom/haima/hmcp/business/d1;->i:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 16
    iput-object p6, p0, Lcom/haima/hmcp/business/d1;->h:Ljava/io/Serializable;

    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/d1;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/d1;->h:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/d1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/widgets/s;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v2, p0, Lcom/haima/hmcp/widgets/s;->l1:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->L1()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lcom/haima/hmcp/widgets/s;->Z4:Lcom/haima/hmcp/beans/y;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/y;->isPingPongNormal()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "100099099"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "100099009"

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    const-string v2, "-"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_3
    new-instance v2, Lcom/haima/hmcp/utils/n;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/haima/hmcp/utils/n;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const-string v3, "errorCode"

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "rootCause"

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f1100f9

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "errorMessage"

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x17

    .line 104
    .line 105
    invoke-virtual {p0, v2, v0}, Lcom/haima/hmcp/widgets/s;->S(Lcom/haima/hmcp/utils/n;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0xde

    .line 120
    .line 121
    iput v1, v0, Landroid/os/Message;->what:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    const-string p0, "AbsIjkVideoView"

    .line 137
    .line 138
    const-string v0, "imeOutTask extends TimerTask"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :pswitch_0
    check-cast p0, Lcom/haima/hmcp/business/e1;

    .line 145
    .line 146
    check-cast v1, Lcom/haima/hmcp/beans/c6;

    .line 147
    .line 148
    iget-object v0, v1, Lcom/haima/hmcp/beans/c6;->mid:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/e1;->S(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/business/d1;->g:B

    .line 2
    .line 3
    return-void
.end method
