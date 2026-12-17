.class public final Lads_mobile_sdk/yx1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/rg0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/yx1;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/yx1;->a:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/yx1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/yx1;->a:Lads_mobile_sdk/rg0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lads_mobile_sdk/w81;

    .line 13
    .line 14
    new-instance v0, Lads_mobile_sdk/ie3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ie3;-><init>(Lads_mobile_sdk/w81;B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/yx1;->a:Lads_mobile_sdk/rg0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lads_mobile_sdk/y2;

    .line 28
    .line 29
    new-instance v0, Lads_mobile_sdk/xx1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lads_mobile_sdk/xx1;-><init>(Lads_mobile_sdk/y2;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
