.class public final Lads_mobile_sdk/m22;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(JZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/m22;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Lads_mobile_sdk/m22;->a:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lads_mobile_sdk/m22;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m22;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lads_mobile_sdk/m22;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Now online at "

    .line 13
    .line 14
    const-string v2, "?: "

    .line 15
    .line 16
    iget-boolean p0, p0, Lads_mobile_sdk/m22;->b:Z

    .line 17
    .line 18
    invoke-static {v1, v0, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-wide v0, p0, Lads_mobile_sdk/m22;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Previously online at "

    .line 30
    .line 31
    const-string v2, "?: "

    .line 32
    .line 33
    iget-boolean p0, p0, Lads_mobile_sdk/m22;->b:Z

    .line 34
    .line 35
    invoke-static {v1, v0, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
