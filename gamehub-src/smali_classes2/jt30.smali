.class public final enum Ljt30;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Ljt30;

.field public static final enum b:Ljt30;

.field public static final synthetic c:[Ljt30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljt30;

    .line 2
    .line 3
    const-string v1, "V2TXLivePixelFormatUnknown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljt30;

    .line 10
    .line 11
    const-string v2, "V2TXLivePixelFormatI420"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ljt30;->a:Ljt30;

    .line 18
    .line 19
    new-instance v2, Ljt30;

    .line 20
    .line 21
    const-string v3, "V2TXLivePixelFormatTexture2D"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ljt30;->b:Ljt30;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Ljt30;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ljt30;->c:[Ljt30;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljt30;
    .locals 1

    .line 1
    const-class v0, Ljt30;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljt30;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljt30;
    .locals 1

    .line 1
    sget-object v0, Ljt30;->c:[Ljt30;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljt30;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljt30;

    .line 8
    .line 9
    return-object v0
.end method
