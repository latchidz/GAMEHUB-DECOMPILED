.class public final synthetic Lcom/haima/hmcp/cloud/video/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldcy;


# direct methods
.method public synthetic constructor <init>(Ldcy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/cloud/video/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/b;->b:Ldcy;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/cloud/video/b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/b;->b:Ldcy;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ldcy;->a(Lcom/haima/hmcp/cloud/video/bean/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Ldcy;->a(Lcom/haima/hmcp/cloud/video/bean/b;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
