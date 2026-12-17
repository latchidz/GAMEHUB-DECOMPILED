.class public abstract synthetic Lb14;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->values()[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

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
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :try_start_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v1, 0x4

    .line 27
    :try_start_2
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Companion:Lj14;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    :try_start_3
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 39
    .line 40
    :catch_3
    :try_start_4
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Companion:Lj14;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x5

    .line 44
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 45
    .line 46
    :catch_4
    sput-object v0, Lb14;->a:[I

    .line 47
    .line 48
    return-void
.end method
