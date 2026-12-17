.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\r\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u000eJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0096\u0082\u0004J\n\u0010\u001a\u001a\u00020\u0014H\u0096\u0080\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;",
        "Landroid/os/Parcelable;",
        "loadToken",
        "",
        "descriptorBytes",
        "",
        "<init>",
        "(Ljava/lang/String;[B)V",
        "getLoadToken",
        "()Ljava/lang/String;",
        "descriptor",
        "getDescriptorBytes",
        "()[B",
        "descriptorForEncoding",
        "descriptorForEncoding$GameHubKMP_common_plugin_core",
        "writeToParcel",
        "",
        "destination",
        "Landroid/os/Parcel;",
        "parcelableFlags",
        "",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion;


# instance fields
.field private final descriptor:[B

.field private final loadToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->loadToken:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "descriptorBytes"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x40000

    .line 16
    .line 17
    invoke-static {p2, v1, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$boundedCopy([BILjava/lang/String;Z)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 22
    .line 23
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final descriptorForEncoding$GameHubKMP_common_plugin_core()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->loadToken:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->loadToken:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 18
    .line 19
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final getDescriptorBytes()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getLoadToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->loadToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->loadToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptor:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const-string v0, "BridgeProviderRegistration(loadToken=<redacted>, descriptorBytes="

    .line 5
    .line 6
    const-string v1, ")"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;

    .line 5
    .line 6
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->writeFrame(Landroid/os/Parcel;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
