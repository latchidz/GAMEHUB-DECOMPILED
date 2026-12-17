.class public final Lcom/haima/hmcp/beans/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final JOYSTICK_PS:Ljava/lang/String; = "PS"

.field public static final JOYSTICK_XBOX:Ljava/lang/String; = "XBOX"

.field public static final JOYSTICK_XBOX_VIRTUAL:Ljava/lang/String; = "PS"

.field public static final STATE_CONNECT:Z = true

.field public static final STATE_DISCONNECT:Z = false


# instance fields
.field private active:Z

.field private connect:Z

.field private deviceInfo:Ljava/lang/String;

.field private slot:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/haima/hmcp/beans/q0;->slot:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/haima/hmcp/beans/q0;->connect:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/haima/hmcp/beans/q0;->deviceInfo:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/haima/hmcp/beans/q0;->active:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "connect"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/q0;->connect:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "slot"

    .line 14
    .line 15
    iget v2, p0, Lcom/haima/hmcp/beans/q0;->slot:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "deviceInfo"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/haima/hmcp/beans/q0;->deviceInfo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "active"

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/q0;->active:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final getActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/q0;->active:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/q0;->connect:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDeviceInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q0;->deviceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSlot()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/q0;->slot:I

    .line 2
    .line 3
    return p0
.end method

.method public final setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/q0;->active:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/q0;->connect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q0;->deviceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSlot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/q0;->slot:I

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SceneDevice{, connect="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/q0;->connect:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", slot=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/haima/hmcp/beans/q0;->slot:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', deviceInfo=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/beans/q0;->deviceInfo:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', active="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/q0;->active:Z

    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lsny;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
