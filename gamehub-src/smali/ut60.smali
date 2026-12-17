.class public final Lut60;
.super Lads_mobile_sdk/au0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/kv0;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/kv0;->c(Lads_mobile_sdk/kv0;)Lez60;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lads_mobile_sdk/j;

    .line 14
    .line 15
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lads_mobile_sdk/wm1;

    .line 20
    .line 21
    iget v1, v0, Lads_mobile_sdk/wm1;->c:I

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lads_mobile_sdk/wm1;->e(I)Lads_mobile_sdk/wm1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lads_mobile_sdk/kv0;->u(Lads_mobile_sdk/kv0;Lads_mobile_sdk/wm1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Lads_mobile_sdk/kv0;->c(Lads_mobile_sdk/kv0;)Lez60;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
