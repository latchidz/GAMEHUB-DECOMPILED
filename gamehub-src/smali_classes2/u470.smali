.class public final Lu470;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lbw0;

.field public final b:Lzvc;


# direct methods
.method public synthetic constructor <init>(Lbw0;Lzvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu470;->a:Lbw0;

    .line 5
    .line 6
    iput-object p2, p0, Lu470;->b:Lzvc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lu470;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lu470;

    .line 6
    .line 7
    iget-object v0, p0, Lu470;->a:Lbw0;

    .line 8
    .line 9
    iget-object v1, p1, Lu470;->a:Lbw0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkg60;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lu470;->b:Lzvc;

    .line 18
    .line 19
    iget-object p1, p1, Lu470;->b:Lzvc;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkg60;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu470;->a:Lbw0;

    .line 2
    .line 3
    iget-object p0, p0, Lu470;->b:Lzvc;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Looj;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    iget-object v2, p0, Lu470;->a:Lbw0;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Looj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "feature"

    .line 14
    .line 15
    iget-object p0, p0, Lu470;->b:Lzvc;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Looj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Looj;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
