.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001d\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;",
        "createFromParcel",
        "source",
        "Landroid/os/Parcel;",
        "newArray",
        "",
        "size",
        "",
        "(I)[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1;->createFromParcel$lambda$0([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final createFromParcel$lambda$0([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeProviderBatchRegistration([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;

    .line 5
    .line 6
    new-instance v0, Lvn3;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lvn3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const-string v1, "BridgeProviderBatchRegistration"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->decodeParcelable$GameHubKMP_common_plugin_core(Landroid/os/Parcel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 19
    .line 20
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1;->newArray(I)[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
