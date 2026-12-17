.class public final enum Lorg/hmwebrtc/PeerConnection$SignalingState;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignalingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/hmwebrtc/PeerConnection$SignalingState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lorg/hmwebrtc/PeerConnection$SignalingState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 2
    .line 3
    const-string v1, "STABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 10
    .line 11
    const-string v2, "HAVE_LOCAL_OFFER"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 18
    .line 19
    const-string v3, "HAVE_LOCAL_PRANSWER"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 26
    .line 27
    const-string v4, "HAVE_REMOTE_OFFER"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 34
    .line 35
    const-string v5, "HAVE_REMOTE_PRANSWER"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 42
    .line 43
    const-string v6, "CLOSED"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v0 .. v5}, [Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/hmwebrtc/PeerConnection$SignalingState;->a:[Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 54
    .line 55
    return-void
.end method

.method public static fromNativeIndex(I)Lorg/hmwebrtc/PeerConnection$SignalingState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/hmwebrtc/PeerConnection$SignalingState;->values()[Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/hmwebrtc/PeerConnection$SignalingState;
    .locals 1

    .line 1
    const-class v0, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/hmwebrtc/PeerConnection$SignalingState;
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/PeerConnection$SignalingState;->a:[Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/hmwebrtc/PeerConnection$SignalingState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/hmwebrtc/PeerConnection$SignalingState;

    .line 8
    .line 9
    return-object v0
.end method
