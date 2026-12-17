.class public final Lads_mobile_sdk/n80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwv60;


# instance fields
.field public final synthetic a:Luo9;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Luo9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/n80;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/n80;->a:Luo9;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/n80;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/n80;->a:Luo9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/s80;

    .line 9
    .line 10
    iget-object p0, p0, Luo9;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luo9;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lads_mobile_sdk/s80;-><init>(Luo9;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/s80;

    .line 19
    .line 20
    iget-object p0, p0, Luo9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Luo9;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lads_mobile_sdk/s80;-><init>(Luo9;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lads_mobile_sdk/s80;

    .line 29
    .line 30
    iget-object p0, p0, Luo9;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Luo9;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lads_mobile_sdk/s80;-><init>(Luo9;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lads_mobile_sdk/s80;

    .line 39
    .line 40
    iget-object p0, p0, Luo9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Luo9;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lads_mobile_sdk/s80;-><init>(Luo9;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
