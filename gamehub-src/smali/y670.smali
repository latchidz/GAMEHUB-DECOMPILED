.class public final synthetic Ly670;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbxd;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/zm3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/zm3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly670;->a:Lads_mobile_sdk/zm3;

    .line 5
    .line 6
    iput p2, p0, Ly670;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lw270;

    .line 2
    .line 3
    iget-object p1, p0, Ly670;->a:Lads_mobile_sdk/zm3;

    .line 4
    .line 5
    iget-boolean v0, p1, Lads_mobile_sdk/zm3;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Ly670;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    iget-wide v2, p1, Lads_mobile_sdk/zm3;->g:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lads_mobile_sdk/zm3;->e:Lby60;

    .line 20
    .line 21
    new-instance v1, Lgi0;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-direct {v1, p1, p0, v2}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p1, Lads_mobile_sdk/zm3;->h:J

    .line 29
    .line 30
    int-to-double p0, p0

    .line 31
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-long p0, p0

    .line 38
    mul-long/2addr v2, p0

    .line 39
    invoke-interface {v0, v1, v2, v3}, Lby60;->a(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Lads_mobile_sdk/ym3;->f:Lads_mobile_sdk/ym3;

    .line 43
    .line 44
    return-object p0
.end method
