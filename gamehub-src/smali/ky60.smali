.class public final Lky60;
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
    check-cast p0, Lads_mobile_sdk/rc2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :pswitch_0
    const/4 v1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const/4 v1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const/4 v1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lads_mobile_sdk/rb1;->a:[B

    .line 32
    .line 33
    const-string p1, "Can\'t get the number of an unknown enum value."

    .line 34
    .line 35
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    :pswitch_5
    invoke-static {p0, v1}, Lads_mobile_sdk/rc2;->f(Lads_mobile_sdk/rc2;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lads_mobile_sdk/rc2;->b(Lads_mobile_sdk/rc2;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    or-int/2addr p1, v2

    .line 46
    invoke-static {p0, p1}, Lads_mobile_sdk/rc2;->c(Lads_mobile_sdk/rc2;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
