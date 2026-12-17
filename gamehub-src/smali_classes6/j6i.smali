.class public final synthetic Lj6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La7i;


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string v0, "HmDCMicrophone"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "audio record permission GRANTED"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ll180;->t()Ll180;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ll180;->B()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "audio record peremission NOT_GRANTED"

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
