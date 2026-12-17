.class public final Lcl4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lro4;


# direct methods
.method public synthetic constructor <init>(Lro4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcl4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcl4;->b:Lro4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcl4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcl4;->b:Lro4;

    .line 7
    .line 8
    invoke-interface {p0}, Lro4;->stop()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcl4;->b:Lro4;

    .line 13
    .line 14
    invoke-interface {p0}, Lro4;->stop()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lcl4;->b:Lro4;

    .line 19
    .line 20
    invoke-interface {p0}, Lro4;->stop()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
