.class public final enum Lorg/hmwebrtc/MediaStreamTrack$State;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/MediaStreamTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/hmwebrtc/MediaStreamTrack$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lorg/hmwebrtc/MediaStreamTrack$State;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 2
    .line 3
    const-string v1, "LIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 10
    .line 11
    const-string v2, "ENDED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/hmwebrtc/MediaStreamTrack$State;->a:[Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 22
    .line 23
    return-void
.end method

.method public static fromNativeIndex(I)Lorg/hmwebrtc/MediaStreamTrack$State;
    .locals 1

    .line 1
    invoke-static {}, Lorg/hmwebrtc/MediaStreamTrack$State;->values()[Lorg/hmwebrtc/MediaStreamTrack$State;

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

.method public static valueOf(Ljava/lang/String;)Lorg/hmwebrtc/MediaStreamTrack$State;
    .locals 1

    .line 1
    const-class v0, Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/hmwebrtc/MediaStreamTrack$State;
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/MediaStreamTrack$State;->a:[Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/hmwebrtc/MediaStreamTrack$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/hmwebrtc/MediaStreamTrack$State;

    .line 8
    .line 9
    return-object v0
.end method
