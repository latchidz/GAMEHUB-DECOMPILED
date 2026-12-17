.class public final enum Lorg/hmwebrtc/PeerConnection$IceConnectionState;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/hmwebrtc/PeerConnection$IceConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

.field public static final enum b:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

.field public static final enum c:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

.field public static final synthetic d:[Lorg/hmwebrtc/PeerConnection$IceConnectionState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    const-string v1, "NEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 10
    .line 11
    const-string v2, "CHECKING"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 18
    .line 19
    const-string v3, "CONNECTED"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->a:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 26
    .line 27
    new-instance v3, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 28
    .line 29
    const-string v4, "COMPLETED"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 36
    .line 37
    const-string v5, "FAILED"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->b:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 44
    .line 45
    new-instance v5, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 46
    .line 47
    const-string v6, "DISCONNECTED"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->c:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 54
    .line 55
    new-instance v6, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 56
    .line 57
    const-string v7, "CLOSED"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v6}, [Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->d:[Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 68
    .line 69
    return-void
.end method

.method public static fromNativeIndex(I)Lorg/hmwebrtc/PeerConnection$IceConnectionState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->values()[Lorg/hmwebrtc/PeerConnection$IceConnectionState;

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

.method public static valueOf(Ljava/lang/String;)Lorg/hmwebrtc/PeerConnection$IceConnectionState;
    .locals 1

    .line 1
    const-class v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/hmwebrtc/PeerConnection$IceConnectionState;
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->d:[Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/hmwebrtc/PeerConnection$IceConnectionState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 8
    .line 9
    return-object v0
.end method
