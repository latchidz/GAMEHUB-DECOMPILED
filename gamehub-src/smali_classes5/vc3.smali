.class public final Lvc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvc3;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lvc3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvc3;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvc3;

    .line 11
    .line 12
    new-instance v1, Ldz;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, v2}, Ldz;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lvc3;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvc3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvc3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvc3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;->now()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long p1, v4, v6

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    const-wide v6, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sub-long/2addr v6, v4

    .line 43
    cmp-long p1, v2, v6

    .line 44
    .line 45
    if-gtz p1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lk9p;

    .line 48
    .line 49
    add-long/2addr v4, v2

    .line 50
    invoke-static {v4, v5}, Lgo3;->a(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v4, v5}, Lk9p;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "Bridge deadline would overflow"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p0, "Elapsed realtime must not be negative"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string p0, "A unary Bridge deadline policy has no timeout"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Lvc3;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lvc3;->create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
