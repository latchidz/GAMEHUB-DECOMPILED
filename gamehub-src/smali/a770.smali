.class public final La770;
.super Lads_mobile_sdk/au0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/ap;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/ap;->b(Lads_mobile_sdk/ap;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    invoke-static {p0, v0}, Lads_mobile_sdk/ap;->d(Lads_mobile_sdk/ap;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lads_mobile_sdk/ap;->f(Lads_mobile_sdk/ap;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/ap;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/ap;->b(Lads_mobile_sdk/ap;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    invoke-static {p0, v0}, Lads_mobile_sdk/ap;->d(Lads_mobile_sdk/ap;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lads_mobile_sdk/ap;->g(Lads_mobile_sdk/ap;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/ap;

    .line 4
    .line 5
    invoke-static {p0}, Lads_mobile_sdk/ap;->c(Lads_mobile_sdk/ap;)Lads_mobile_sdk/gn1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
