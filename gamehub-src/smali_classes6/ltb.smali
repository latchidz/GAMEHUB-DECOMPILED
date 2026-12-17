.class public final synthetic Lltb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/hmwebrtc/k;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lorg/hmwebrtc/k;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lltb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lltb;->b:Lorg/hmwebrtc/k;

    .line 4
    .line 5
    iput p2, p0, Lltb;->c:F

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lltb;->a:B

    .line 2
    .line 3
    iget v1, p0, Lltb;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lltb;->b:Lorg/hmwebrtc/k;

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
    invoke-virtual {p0, v1}, Le3h;->i(F)V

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
    invoke-virtual {p0, v1}, Le3h;->h(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
