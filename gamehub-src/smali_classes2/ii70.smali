.class public final synthetic Lii70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmi70;


# direct methods
.method public synthetic constructor <init>(Lmi70;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lii70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lii70;->b:Lmi70;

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
    iget-byte v0, p0, Lii70;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lii70;->b:Lmi70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmi70;->k:Lri70;

    .line 9
    .line 10
    invoke-virtual {p0}, Lri70;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lmi70;->k:Lri70;

    .line 15
    .line 16
    invoke-virtual {p0}, Lri70;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
