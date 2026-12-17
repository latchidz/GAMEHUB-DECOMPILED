.class public abstract synthetic Ljt3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->values()[Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 19
    .line 20
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    :catch_1
    :try_start_2
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    .line 27
    :catch_2
    sput-object v0, Ljt3;->a:[I

    .line 28
    .line 29
    return-void
.end method
