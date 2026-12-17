.class public final Llgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;


# direct methods
.method public constructor <init>(JJJLcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Llgf;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Llgf;->b:J

    .line 10
    .line 11
    iput-wide p5, p0, Llgf;->c:J

    .line 12
    .line 13
    iput-object p7, p0, Llgf;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Llgf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Llgf;

    .line 11
    .line 12
    iget-wide v2, p0, Llgf;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Llgf;->a:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-wide v2, p0, Llgf;->b:J

    .line 22
    .line 23
    iget-wide v4, p1, Llgf;->b:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-wide v2, p0, Llgf;->c:J

    .line 30
    .line 31
    iget-wide v4, p1, Llgf;->c:J

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v5}, Ly0c;->b(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p0, p0, Llgf;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 41
    .line 42
    iget-object p1, p1, Llgf;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 43
    .line 44
    if-eq p0, p1, :cond_4

    .line 45
    .line 46
    :goto_0
    return v1

    .line 47
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Llgf;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Llgf;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Llgf;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Llgf;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Llgf;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhza;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Llgf;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ly0c;->c(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "PcProviderKey(artifactVersion="

    .line 14
    .line 15
    const-string v3, ", domainGeneration="

    .line 16
    .line 17
    iget-wide v4, p0, Llgf;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, ", endpointGeneration="

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", state="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llgf;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
