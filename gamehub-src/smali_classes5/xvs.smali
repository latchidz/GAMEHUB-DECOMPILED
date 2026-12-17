.class public final synthetic Lxvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

.field public final synthetic c:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxvs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxvs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 8
    .line 9
    iput-object p2, p0, Lxvs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lxvs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    iput-object p2, p0, Lxvs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxvs;->a:B

    .line 4
    .line 5
    const-string v2, " traceId="

    .line 6
    .line 7
    const-string v3, " retryable="

    .line 8
    .line 9
    const-string v4, " code="

    .line 10
    .line 11
    const-string v5, " method="

    .line 12
    .line 13
    const-string v6, " capability="

    .line 14
    .line 15
    iget-object v7, v0, Lxvs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 16
    .line 17
    iget-object v0, v0, Lxvs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 27
    .line 28
    if-ne v1, v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v8, " reason="

    .line 35
    .line 36
    invoke-static {v8, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, ""

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getRetryable()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getTraceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    move-wide v15, v13

    .line 72
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    const-string v7, "call rejected callId="

    .line 77
    .line 78
    invoke-static {v7, v8, v6, v9, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " domainGeneration="

    .line 95
    .line 96
    invoke-static {v5, v2, v0, v3, v12}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    move-wide v2, v15

    .line 100
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " endpointGeneration="

    .line 104
    .line 105
    invoke-static {v13, v14, v0, v1, v5}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_0
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getRetryable()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getTraceId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v11, "subscription rejected subscriptionId="

    .line 135
    .line 136
    invoke-static {v11, v1, v6, v8, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
