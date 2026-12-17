.class public final Ly900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa00;


# direct methods
.method public synthetic constructor <init>(Laa00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly900;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly900;->b:Laa00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly900;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly900;->b:Laa00;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laa00;->a:Lfa00;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    aget-object p1, p1, v1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    sget-object v0, Lfa00;->k:Ljava/util/logging/Logger;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfa00;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Laa00;->a:Lfa00;

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    check-cast p1, Lb5r;

    .line 31
    .line 32
    sget-object v0, Lfa00;->k:Ljava/util/logging/Logger;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfa00;->m(Lb5r;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Laa00;->a:Lfa00;

    .line 39
    .line 40
    sget-object p1, Lfa00;->k:Ljava/util/logging/Logger;

    .line 41
    .line 42
    invoke-virtual {p0}, Lfa00;->l()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
