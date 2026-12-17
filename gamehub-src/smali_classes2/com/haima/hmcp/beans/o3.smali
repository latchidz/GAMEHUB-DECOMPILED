.class public final enum Lcom/haima/hmcp/beans/o3;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/haima/hmcp/beans/o3;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/haima/hmcp/beans/o3;

.field public static final enum TV_MIGU_COMPETITIVE_GAME:Lcom/haima/hmcp/beans/o3;


# instance fields
.field private payloadType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/o3;

    .line 2
    .line 3
    const-string v1, "TV_MIGU_COMPETITIVE_GAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x2a1

    .line 10
    .line 11
    iput v1, v0, Lcom/haima/hmcp/beans/o3;->payloadType:I

    .line 12
    .line 13
    sput-object v0, Lcom/haima/hmcp/beans/o3;->TV_MIGU_COMPETITIVE_GAME:Lcom/haima/hmcp/beans/o3;

    .line 14
    .line 15
    filled-new-array {v0}, [Lcom/haima/hmcp/beans/o3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/haima/hmcp/beans/o3;->$VALUES:[Lcom/haima/hmcp/beans/o3;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/haima/hmcp/beans/o3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/o3;->payloadType:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/haima/hmcp/beans/o3;
    .locals 1

    .line 1
    const-class v0, Lcom/haima/hmcp/beans/o3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/beans/o3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/haima/hmcp/beans/o3;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/beans/o3;->$VALUES:[Lcom/haima/hmcp/beans/o3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/haima/hmcp/beans/o3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/haima/hmcp/beans/o3;

    .line 8
    .line 9
    return-object v0
.end method
