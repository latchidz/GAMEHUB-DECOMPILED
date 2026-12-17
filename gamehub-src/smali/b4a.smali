.class public final synthetic Lb4a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk2g;


# direct methods
.method public synthetic constructor <init>(Lk2g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb4a;->b:Lk2g;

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
    iget-byte v0, p0, Lb4a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb4a;->b:Lk2g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk2g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lc4a;

    .line 11
    .line 12
    iget-object p0, p0, Lc4a;->i:Lla50;

    .line 13
    .line 14
    invoke-interface {p0}, Lla50;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lk2g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lc4a;

    .line 21
    .line 22
    iget-object p0, p0, Lc4a;->i:Lla50;

    .line 23
    .line 24
    invoke-interface {p0}, Lla50;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
