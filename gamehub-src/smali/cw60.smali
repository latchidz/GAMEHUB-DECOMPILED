.class public final Lcw60;
.super Lads_mobile_sdk/au0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/n01;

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
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    const/4 v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/4 v1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const/4 v1, 0x2

    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lads_mobile_sdk/rb1;->a:[B

    .line 31
    .line 32
    const-string p1, "Can\'t get the number of an unknown enum value."

    .line 33
    .line 34
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    :pswitch_5
    invoke-static {p0, v1}, Lads_mobile_sdk/n01;->b(Lads_mobile_sdk/n01;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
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
