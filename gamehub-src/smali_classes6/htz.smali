.class public final synthetic Lhtz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/hmwebrtc/ShareStreamingManager;


# direct methods
.method public synthetic constructor <init>(Lorg/hmwebrtc/ShareStreamingManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhtz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhtz;->b:Lorg/hmwebrtc/ShareStreamingManager;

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
    iget-byte v0, p0, Lhtz;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhtz;->b:Lorg/hmwebrtc/ShareStreamingManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/hmwebrtc/ShareStreamingManager;->b(Lorg/hmwebrtc/ShareStreamingManager;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/hmwebrtc/ShareStreamingManager;->a(Lorg/hmwebrtc/ShareStreamingManager;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
