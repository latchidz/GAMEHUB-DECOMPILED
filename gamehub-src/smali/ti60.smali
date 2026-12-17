.class public final Lti60;
.super Lads_mobile_sdk/au0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/b6;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p1, v2, :cond_3

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p1, Lads_mobile_sdk/rb1;->a:[B

    .line 33
    .line 34
    const-string p1, "Can\'t get the number of an unknown enum value."

    .line 35
    .line 36
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    invoke-static {v0, p0}, Lads_mobile_sdk/b6;->f(ILads_mobile_sdk/b6;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lads_mobile_sdk/b6;->b(Lads_mobile_sdk/b6;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    or-int/lit8 p1, p1, 0x8

    .line 47
    .line 48
    invoke-static {p1, p0}, Lads_mobile_sdk/b6;->c(ILads_mobile_sdk/b6;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
