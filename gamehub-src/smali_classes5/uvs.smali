.class public final synthetic Luvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqp3;

.field public final synthetic e:Lo44;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqp3;Lo44;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luvs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luvs;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luvs;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luvs;->d:Lqp3;

    .line 8
    .line 9
    iput-object p4, p0, Luvs;->e:Lo44;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Luvs;->a:B

    .line 2
    .line 3
    const-string v1, " endpointGeneration="

    .line 4
    .line 5
    const-string v2, " providerPlugin="

    .line 6
    .line 7
    const-string v3, " callerPlugin="

    .line 8
    .line 9
    iget-object v4, p0, Luvs;->e:Lo44;

    .line 10
    .line 11
    iget-object v5, p0, Luvs;->d:Lqp3;

    .line 12
    .line 13
    iget-object v6, p0, Luvs;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Luvs;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lqp3;->c:Lpp3;

    .line 21
    .line 22
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v4, Lo44;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v7, v4, Lo44;->g:J

    .line 27
    .line 28
    const-string v4, "subscribe submitted subscriptionId="

    .line 29
    .line 30
    const-string v9, " providerSubscriptionId="

    .line 31
    .line 32
    invoke-static {v4, p0, v9, v6, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0, v2, v5, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    :pswitch_0
    iget-object v0, v5, Lqp3;->c:Lpp3;

    .line 48
    .line 49
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v4, Lo44;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v7, v4, Lo44;->g:J

    .line 54
    .line 55
    const-string v4, "invoke submitted callId="

    .line 56
    .line 57
    const-string v9, " providerCallId="

    .line 58
    .line 59
    invoke-static {v4, p0, v9, v6, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v0, v2, v5, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
