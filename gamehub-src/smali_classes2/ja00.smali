.class public final Lja00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/SessionDescription;

.field public final synthetic b:Lma00;


# direct methods
.method public constructor <init>(Lma00;Lorg/hmwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja00;->b:Lma00;

    .line 5
    .line 6
    iput-object p2, p0, Lja00;->a:Lorg/hmwebrtc/SessionDescription;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "sendAnswerSdp"

    .line 2
    .line 3
    iget-object v1, p0, Lja00;->b:Lma00;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lma00;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "sdp"

    .line 18
    .line 19
    iget-object p0, p0, Lja00;->a:Lorg/hmwebrtc/SessionDescription;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "type"

    .line 27
    .line 28
    const-string v3, "answer"

    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lma00;->d:Lrm60;

    .line 34
    .line 35
    iget-object v2, v2, Lrm60;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, v2, p0, v0}, Lma00;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
