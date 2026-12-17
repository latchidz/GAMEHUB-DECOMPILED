.class public final Lk9p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk9p;->a:Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

    .line 5
    .line 6
    iput-wide p2, p0, Lk9p;->b:J

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, p2

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Elapsed realtime must not be negative"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final getDeadline-jieOKN4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk9p;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isExpired()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk9p;->a:Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lk9p;->b:J

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
