.class public final Lbuc;
.super Lauc;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lqj3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbuc;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lauc;-><init>(Lqj3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbuc;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "FF3-1"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "FF1"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ZLhd5;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbuc;->b:B

    .line 2
    .line 3
    check-cast p2, Lcuc;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    :pswitch_0
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
