.class public final Lads_mobile_sdk/mz2;
.super Lte30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/oz2;

.field public b:Lads_mobile_sdk/jq;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lte30;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lads_mobile_sdk/oz2;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lads_mobile_sdk/oz2;-><init>(Lads_mobile_sdk/sq;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/mz2;->a:Lads_mobile_sdk/oz2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lads_mobile_sdk/oz2;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lads_mobile_sdk/oz2;->b()Lmz60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lads_mobile_sdk/jq;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lads_mobile_sdk/jq;-><init>(Lmz60;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-object v0, p0, Lads_mobile_sdk/mz2;->b:Lads_mobile_sdk/jq;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/mz2;->b:Lads_mobile_sdk/jq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lads_mobile_sdk/jq;->a()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lads_mobile_sdk/mz2;->b:Lads_mobile_sdk/jq;

    .line 10
    .line 11
    invoke-virtual {v1}, Lads_mobile_sdk/jq;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lads_mobile_sdk/mz2;->a:Lads_mobile_sdk/oz2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lads_mobile_sdk/oz2;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lads_mobile_sdk/oz2;->b()Lmz60;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lads_mobile_sdk/jq;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lads_mobile_sdk/jq;-><init>(Lmz60;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    iput-object v2, p0, Lads_mobile_sdk/mz2;->b:Lads_mobile_sdk/jq;

    .line 37
    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    invoke-static {}, Lwu60;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/mz2;->b:Lads_mobile_sdk/jq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
