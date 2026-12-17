.class public final Lcom/tencent/mm/opensdk/a/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/opensdk/a/g$a;
    }
.end annotation


# static fields
.field private static volatile ac:Z = true

.field private static volatile ad:Lcom/tencent/mm/opensdk/a/a;

.field private static final ae:Ljava/lang/Object;

.field private static volatile af:Ljava/lang/String;

.field private static volatile ag:Ljava/lang/String;

.field private static volatile ah:I

.field private static volatile ai:Ljava/lang/String;

.field private static final aj:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mm/opensdk/a/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->ae:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Lcom/tencent/mm/opensdk/a/g$a;)J
    .locals 4

    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mm/opensdk/a/g$a;->ar:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/opensdk/a/f;
    .locals 2

    .line 235
    new-instance v0, Lcom/tencent/mm/opensdk/a/f;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/a/f;-><init>()V

    const-string v1, "android"

    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->H:Ljava/lang/String;

    const-string v1, "opensdk"

    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->I:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mm/opensdk/a/f;->J:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->appId:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/mm/opensdk/a/f;->prepayId:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mm/opensdk/a/f;->Q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/tencent/mm/opensdk/a/f;->P:J

    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->K:Ljava/lang/String;

    sget-object p0, Lcom/tencent/mm/opensdk/a/g;->ai:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->L:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->f()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->M:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->g()I

    move-result p0

    iput p0, v0, Lcom/tencent/mm/opensdk/a/f;->N:I

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 236
    :try_start_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/opensdk/a/g$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v3, v0, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mm/opensdk/a/g$a;->J:Ljava/lang/String;

    iget-wide v5, v0, Lcom/tencent/mm/opensdk/a/g$a;->aq:J

    iget-object v7, v0, Lcom/tencent/mm/opensdk/a/g$a;->partnerId:Ljava/lang/String;

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mm/opensdk/a/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBeforePayLaunch ex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MicroMsg.SDK.PayReport"

    invoke-static {v0, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 3

    .line 237
    const-string v0, "start"

    :try_start_0
    sget-boolean v1, Lcom/tencent/mm/opensdk/a/g;->ac:Z

    if-eqz v1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    const-string v1, "pay"

    goto :goto_0

    :cond_1
    const/16 v2, 0x1b

    if-ne v1, v2, :cond_2

    const-string v1, "jointpay"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object p0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/tencent/mm/opensdk/a/g;->b(Landroid/content/Context;)V

    new-instance p0, Lcom/tencent/mm/opensdk/a/g$a;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/tencent/mm/opensdk/a/g$a;-><init>(B)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mm/opensdk/a/g$a;->J:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/opensdk/a/g$a;->appId:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->Q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->aq:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->ar:J

    instance-of p1, p2, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    if-eqz p1, :cond_4

    check-cast p2, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    iget-object p1, p2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    iget-object p1, p2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/opensdk/a/g$a;->partnerId:Ljava/lang/String;

    :cond_4
    sget-object p1, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/tencent/mm/opensdk/a/g;->b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;

    move-result-object p0

    const-string p1, "pay_start"

    iput-object p1, p0, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Lcom/tencent/mm/opensdk/a/g;->b(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSendReqEnter ex: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MicroMsg.SDK.PayReport"

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 238
    :try_start_0
    sget-boolean v0, Lcom/tencent/mm/opensdk/a/g;->ac:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/mm/opensdk/a/h;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mm/opensdk/a/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v5, v1}, Lcom/tencent/mm/opensdk/a/i;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mm/opensdk/a/i$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPayResp ex: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MicroMsg.SDK.PayReport"

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mm/opensdk/a/i$b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "fail"

    .line 14
    .line 15
    const-string v7, "cancel"

    .line 16
    .line 17
    const-string v8, "success"

    .line 18
    .line 19
    const-string v9, "start"

    .line 20
    .line 21
    const-string v10, "pay_resp"

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mm/opensdk/a/g;->b(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v12, v5, Lcom/tencent/mm/opensdk/a/i$b;->J:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v12, 0x0

    .line 32
    :goto_0
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v15, v12

    .line 35
    iget-wide v11, v5, Lcom/tencent/mm/opensdk/a/i$b;->aq:J

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v15, v12

    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    :goto_1
    if-eqz v15, :cond_2

    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-lez v16, :cond_2

    .line 48
    .line 49
    :goto_2
    const-wide/16 v16, 0x0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-static {v0, v1, v2, v15}, Lcom/tencent/mm/opensdk/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/opensdk/a/f;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget-object v14, v5, Lcom/tencent/mm/opensdk/a/i$b;->partnerId:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const/4 v14, 0x0

    .line 71
    :goto_4
    iput-object v14, v13, Lcom/tencent/mm/opensdk/a/f;->partnerId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v10, v13, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v9, v13, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v9, v13, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v15}, Lcom/tencent/mm/opensdk/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/opensdk/a/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-object v1, v5, Lcom/tencent/mm/opensdk/a/i$b;->partnerId:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    :goto_5
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->partnerId:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v10, v0, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "resp_received"

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->Z:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    iput-object v8, v0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v0, Lcom/tencent/mm/opensdk/a/f;->result:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    const/4 v1, -0x2

    .line 111
    if-ne v3, v1, :cond_6

    .line 112
    .line 113
    iput-object v7, v0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v0, Lcom/tencent/mm/opensdk/a/f;->result:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "user_cancel"

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->V:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    iput-object v6, v0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v0, Lcom/tencent/mm/opensdk/a/f;->result:Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "resp_fail"

    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->V:Ljava/lang/String;

    .line 130
    .line 131
    const-string v1, "callback_rejected"

    .line 132
    .line 133
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->U:Ljava/lang/String;

    .line 134
    .line 135
    :goto_6
    cmp-long v1, v11, v16

    .line 136
    .line 137
    if-lez v1, :cond_7

    .line 138
    .line 139
    iget-wide v1, v0, Lcom/tencent/mm/opensdk/a/f;->P:J

    .line 140
    .line 141
    sub-long/2addr v1, v11

    .line 142
    cmp-long v3, v1, v16

    .line 143
    .line 144
    if-ltz v3, :cond_7

    .line 145
    .line 146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->W:Ljava/lang/Long;

    .line 151
    .line 152
    const-string v1, "e2e"

    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->X:Ljava/lang/String;

    .line 155
    .line 156
    :cond_7
    const/4 v1, 0x0

    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_9

    .line 164
    .line 165
    new-instance v2, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/16 v5, 0x80

    .line 175
    .line 176
    if-le v3, v5, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    move-object v3, v4

    .line 184
    :goto_7
    const-string v4, "err_str"

    .line 185
    .line 186
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lcom/tencent/mm/opensdk/a/f;->ab:Lorg/json/JSONObject;

    .line 190
    .line 191
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1}, Lcom/tencent/mm/opensdk/a/g;->b(Ljava/util/List;Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v2, "buildAndEmitPayResp ex: "

    .line 214
    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "MicroMsg.SDK.PayReport"

    .line 230
    .line 231
    invoke-static {v1, v0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 240
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mm/opensdk/a/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 241
    :try_start_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/opensdk/a/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mm/opensdk/a/g;->b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;

    move-result-object v2

    const-string v3, "pay_launch"

    iput-object v3, v2, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    iput-object p1, v2, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    const-string p1, "fail"

    iput-object p1, v2, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    iput-object p2, v2, Lcom/tencent/mm/opensdk/a/f;->Y:Ljava/lang/String;

    iput-object p3, v2, Lcom/tencent/mm/opensdk/a/f;->V:Ljava/lang/String;

    iput-object p4, v2, Lcom/tencent/mm/opensdk/a/f;->U:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mm/opensdk/a/g;->a(Lcom/tencent/mm/opensdk/a/g$a;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/mm/opensdk/a/f;->W:Ljava/lang/Long;

    const-string p1, "launch"

    iput-object p1, v2, Lcom/tencent/mm/opensdk/a/f;->X:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mm/opensdk/a/g;->a(Lcom/tencent/mm/opensdk/a/g$a;Lcom/tencent/mm/opensdk/a/f;)V

    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->d()V

    if-eqz p5, :cond_1

    iget-object p1, v1, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, v1, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    iget-object p2, v1, Lcom/tencent/mm/opensdk/a/g$a;->J:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/tencent/mm/opensdk/a/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "MicroMsg.SDK.PayReport"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onLaunchFail ex: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_1
    move-exception p0

    sget-object p1, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method private static a(Lcom/tencent/mm/opensdk/a/g$a;Lcom/tencent/mm/opensdk/a/f;)V
    .locals 2

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->as:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->as:Z

    invoke-static {p0}, Lcom/tencent/mm/opensdk/a/g;->b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;

    move-result-object p0

    const-string v1, "pay_launch"

    iput-object v1, p0, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    const-string v1, "start"

    iput-object v1, p0, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/tencent/mm/opensdk/a/g;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 243
    :try_start_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/opensdk/a/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mm/opensdk/a/g;->b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;

    move-result-object v2

    const-string v3, "pay_launch"

    iput-object v3, v2, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    iput-object p0, v2, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    const-string p0, "success"

    iput-object p0, v2, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    iput-object p1, v2, Lcom/tencent/mm/opensdk/a/f;->Y:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mm/opensdk/a/g;->a(Lcom/tencent/mm/opensdk/a/g$a;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v2, Lcom/tencent/mm/opensdk/a/f;->W:Ljava/lang/Long;

    const-string p0, "launch"

    iput-object p0, v2, Lcom/tencent/mm/opensdk/a/f;->X:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mm/opensdk/a/g;->a(Lcom/tencent/mm/opensdk/a/g$a;Lcom/tencent/mm/opensdk/a/f;)V

    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "MicroMsg.SDK.PayReport"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLaunchSuccess ex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_1
    move-exception p0

    sget-object p1, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 244
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/mm/opensdk/a/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 245
    :try_start_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/opensdk/a/g$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/tencent/mm/opensdk/a/g;->b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;

    move-result-object v1

    const-string v2, "pay_launch"

    iput-object v2, v1, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    iput-object p0, v1, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mm/opensdk/a/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    if-eqz p2, :cond_1

    iput-object p2, v1, Lcom/tencent/mm/opensdk/a/f;->ab:Lorg/json/JSONObject;

    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/a/g;->a(Lcom/tencent/mm/opensdk/a/g$a;Lcom/tencent/mm/opensdk/a/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onStep ex: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MicroMsg.SDK.PayReport"

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Lcom/tencent/mm/opensdk/a/g$a;)Lcom/tencent/mm/opensdk/a/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/opensdk/a/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/a/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->H:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "opensdk"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->I:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->J:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->J:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->prepayId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->prepayId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mm/opensdk/a/g$a;->partnerId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mm/opensdk/a/f;->partnerId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mm/opensdk/a/g$a;->Q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->Q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/tencent/mm/opensdk/a/f;->P:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->K:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p0, Lcom/tencent/mm/opensdk/a/g;->ai:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->L:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/tencent/mm/opensdk/a/f;->M:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->g()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iput p0, v0, Lcom/tencent/mm/opensdk/a/f;->N:I

    .line 61
    .line 62
    return-object v0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 3

    .line 63
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->ai:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "com.tencent.mm"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    move-object v0, p0

    :catchall_0
    :cond_1
    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->ai:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/opensdk/a/f;",
            ">;Z)V"
        }
    .end annotation

    .line 64
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->c()Lcom/tencent/mm/opensdk/a/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/mm/opensdk/a/a;->a(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "emit ex: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MicroMsg.SDK.PayReport"

    invoke-static {p1, p0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static c()Lcom/tencent/mm/opensdk/a/a;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mm/opensdk/a/g;->ac:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->ad:Lcom/tencent/mm/opensdk/a/a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mm/opensdk/a/g;->ae:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->ad:Lcom/tencent/mm/opensdk/a/a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mm/opensdk/a/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/a/b;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->ad:Lcom/tencent/mm/opensdk/a/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->ad:Lcom/tencent/mm/opensdk/a/a;

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_2
    return-object v0
.end method

.method public static clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->aj:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mm/opensdk/a/g;->c()Lcom/tencent/mm/opensdk/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/a/a;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "flush ex: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "MicroMsg.SDK.PayReport"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 37
    const-string v0, "pass"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mm/opensdk/a/g;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static e()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->af:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "android 6.8.40"

    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->af:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "fail"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "degrade"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string p0, "info"

    .line 20
    .line 21
    return-object p0
.end method

.method private static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/opensdk/a/g;->ag:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    sput-object v0, Lcom/tencent/mm/opensdk/a/g;->ag:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private static g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mm/opensdk/a/g;->ah:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    sput v0, Lcom/tencent/mm/opensdk/a/g;->ah:I

    .line 10
    .line 11
    :cond_0
    return v0
.end method
