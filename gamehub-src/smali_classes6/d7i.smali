.class public final Ld7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lh7i;


# direct methods
.method public synthetic constructor <init>(Lh7i;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld7i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld7i;->c:Lh7i;

    .line 4
    .line 5
    iput-object p2, p0, Ld7i;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld7i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld7i;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ld7i;->c:Lh7i;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "h7i"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "creating PeerConnection by SignalV1"

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh7i;->e(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v0, "creating PeerConnection by SignalV2"

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lh7i;->e(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
