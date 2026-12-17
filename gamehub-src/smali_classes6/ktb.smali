.class public final synthetic Lktb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/hmwebrtc/k;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/hmwebrtc/k;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lktb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lktb;->b:Lorg/hmwebrtc/k;

    .line 4
    .line 5
    iput-boolean p2, p0, Lktb;->c:Z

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
    iget-byte v0, p0, Lktb;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lktb;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lktb;->b:Lorg/hmwebrtc/k;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Le3h;->d(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string v0, "set the unsharp mask enabled : "

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v3, "GlGenericDrawer"

    .line 26
    .line 27
    invoke-static {v2, v1, v0, v3}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Le3h;->v:Z

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
