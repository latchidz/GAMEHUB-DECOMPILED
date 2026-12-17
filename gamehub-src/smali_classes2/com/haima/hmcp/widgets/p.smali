.class public final Lcom/haima/hmcp/widgets/p;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcom/haima/hmcp/widgets/p;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/p;->h:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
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

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/p;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "=OperationStream===game over no WaitOperationStreamingConfirm ===="

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "AbsIjkVideoView"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x5

    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/widgets/p;->h:Lcom/haima/hmcp/widgets/s;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 17
    .line 18
    if-ne v0, v6, :cond_0

    .line 19
    .line 20
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v5, v3}, Lcom/haima/hmcp/listeners/k;->O(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 38
    .line 39
    const v0, 0x7f11014b

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v0, v1}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 51
    .line 52
    if-ne v0, v6, :cond_2

    .line 53
    .line 54
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, v5, v3}, Lcom/haima/hmcp/listeners/k;->O(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-wide v2, p0, Lcom/haima/hmcp/widgets/s;->k:J

    .line 73
    .line 74
    sub-long/2addr v0, v2

    .line 75
    const-wide/16 v2, 0x3e8

    .line 76
    .line 77
    div-long/2addr v0, v2

    .line 78
    const v2, 0x7f110141

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->v2(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_1
    const-string v0, "===RefreshStokenTask implements Runnable===="

    .line 90
    .line 91
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 95
    .line 96
    if-eq v0, v6, :cond_6

    .line 97
    .line 98
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/s;->m0:B

    .line 99
    .line 100
    if-ne v0, v6, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->p1()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string p0, "refreshStoken cancel because pooled restart receive op4.5 but not receive op5"

    .line 110
    .line 111
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "12200"

    .line 115
    .line 116
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v3, v3, v3}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0, v3}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 139
    .line 140
    invoke-virtual {p0, v5, v3, v5}, Lcom/haima/hmcp/business/e0;->V(IIZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    const-string p0, "===game over no refresh ===="

    .line 145
    .line 146
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_3
    return-void

    .line 150
    :pswitch_2
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->K()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    iput v6, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 155
    .line 156
    iput-boolean v5, p0, Lcom/haima/hmcp/widgets/s;->c:Z

    .line 157
    .line 158
    const-string v0, "12283"

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCid()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    const-string v2, "100099080-"

    .line 174
    .line 175
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const-string v0, "100099080"

    .line 181
    .line 182
    :goto_4
    const-wide/16 v2, 0x1

    .line 183
    .line 184
    invoke-virtual {p0, v2, v3}, Lcom/haima/hmcp/widgets/s;->V1(J)V

    .line 185
    .line 186
    .line 187
    const-string v2, "queue timeout in bg"

    .line 188
    .line 189
    invoke-virtual {p0, v0, v2}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lcom/haima/hmcp/widgets/s;->F1:Lcom/haima/hmcp/widgets/p;

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/widgets/p;->g:B

    .line 2
    .line 3
    return-void
.end method
