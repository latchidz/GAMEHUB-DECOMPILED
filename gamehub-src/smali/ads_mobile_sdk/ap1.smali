.class public final Lads_mobile_sdk/ap1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbdo;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lads_mobile_sdk/f01;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/ap1;->c:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/ap1;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p1, p0, Lads_mobile_sdk/ap1;->b:Lads_mobile_sdk/f01;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFailure(Lyf;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ap1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ap1;->b:Lads_mobile_sdk/f01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f01;->a(Lyf;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
