.class public final synthetic Lvvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic c:Lqp3;

.field public final synthetic d:Lo44;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lqp3;Lo44;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvvs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvvs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 4
    .line 5
    iput-object p2, p0, Lvvs;->c:Lqp3;

    .line 6
    .line 7
    iput-object p3, p0, Lvvs;->d:Lo44;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvvs;->a:B

    .line 2
    .line 3
    const-string v1, " domainGeneration="

    .line 4
    .line 5
    const-string v2, " endpointGeneration="

    .line 6
    .line 7
    const-string v3, " providerVersion="

    .line 8
    .line 9
    const-string v4, " providerPlugin="

    .line 10
    .line 11
    const-string v5, " callerPlugin="

    .line 12
    .line 13
    iget-object v6, p0, Lvvs;->d:Lo44;

    .line 14
    .line 15
    iget-object v7, p0, Lvvs;->c:Lqp3;

    .line 16
    .line 17
    iget-object p0, p0, Lvvs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v7, Lqp3;->c:Lpp3;

    .line 27
    .line 28
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v6, Lo44;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v8, v6, Lo44;->b:J

    .line 33
    .line 34
    iget-wide v10, v6, Lo44;->g:J

    .line 35
    .line 36
    iget-wide v12, v6, Lo44;->e:J

    .line 37
    .line 38
    const-string v6, "subscribe route resolved subscriptionId="

    .line 39
    .line 40
    invoke-static {v6, p0, v5, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v8, v9, v7, v3, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v10, v11, v2, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, v7, Lqp3;->c:Lpp3;

    .line 63
    .line 64
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v6, Lo44;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v8, v6, Lo44;->b:J

    .line 69
    .line 70
    iget-wide v10, v6, Lo44;->g:J

    .line 71
    .line 72
    iget-wide v12, v6, Lo44;->e:J

    .line 73
    .line 74
    const-string v6, "invoke route resolved callId="

    .line 75
    .line 76
    invoke-static {v6, p0, v5, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v8, v9, v7, v3, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11, v2, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
