.class public final synthetic Lcom/haima/hmcp/cloud/video/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/cloud/video/g;

.field public final synthetic c:Lcom/haima/hmcp/cloud/video/bean/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/haima/hmcp/cloud/video/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/e;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/cloud/video/e;->c:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/haima/hmcp/cloud/video/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/cloud/video/e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/cloud/video/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/cloud/video/e;->c:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/e;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x3eb

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/16 v0, 0x3ea

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
