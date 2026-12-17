.class public final Lgj30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:S

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lgj30;->a:S

    .line 5
    .line 6
    iput p2, p0, Lgj30;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgj30;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lgj30;

    .line 11
    .line 12
    iget-short v1, p0, Lgj30;->a:S

    .line 13
    .line 14
    iget-short v2, p1, Lgj30;->a:S

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget p0, p0, Lgj30;->b:I

    .line 20
    .line 21
    iget p1, p1, Lgj30;->b:I

    .line 22
    .line 23
    if-eq p0, p1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-short v2, p0, Lgj30;->a:S

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lgj30;->b:I

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, -0x2

    .line 23
    invoke-static {v0, p0, v1}, Lov60;->b(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 v0, 0x40

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lov60;->b(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x3a98

    .line 34
    .line 35
    invoke-static {p0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const-wide/16 v0, 0x1f4

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, p0

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", interfaceIndex="

    .line 2
    .line 3
    const-string v1, ", dfuInterfaceIndex=-2, mtu=64, dfuEnumTimeoutMs=15000, dfuPollIntervalMs=500)"

    .line 4
    .line 5
    iget-short v2, p0, Lgj30;->a:S

    .line 6
    .line 7
    iget p0, p0, Lgj30;->b:I

    .line 8
    .line 9
    const-string v3, "UsbOtaTransportConfig(writeTimeoutMs=500, readTimeoutMs="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
