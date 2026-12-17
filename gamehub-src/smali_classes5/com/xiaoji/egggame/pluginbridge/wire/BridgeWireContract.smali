.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;",
        "",
        "<init>",
        "()V",
        "FRAME_MAGIC",
        "",
        "FRAME_FORMAT_VERSION",
        "FRAME_HEADER_BYTES",
        "PROTOCOL_MAJOR",
        "PROTOCOL_MINOR",
        "JSON_CODEC",
        "MAX_PAYLOAD_BYTES",
        "MAX_DESCRIPTOR_BYTES",
        "MAX_FRAME_BYTES",
        "MAX_GENERIC_STRING_BYTES",
        "MAX_ID_BYTES",
        "MAX_SCHEMA_HASH_BYTES",
        "MAX_CORRELATION_ID_BYTES",
        "MAX_FAILURE_MESSAGE_BYTES",
        "MAX_FAILURE_DETAILS_BYTES",
        "MAX_PROVIDER_REGISTRATIONS",
        "MAX_PROVIDER_BATCH_DESCRIPTOR_BYTES",
        "MAX_CALL_CHAIN_HOPS",
        "FLAG_IDEMPOTENT",
        "FLAG_ONE_WAY",
        "FLAG_RETRY_ATTEMPT",
        "KNOWN_FLAGS_MASK",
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
.field public static final FLAG_IDEMPOTENT:I = 0x1

.field public static final FLAG_ONE_WAY:I = 0x2

.field public static final FLAG_RETRY_ATTEMPT:I = 0x4

.field public static final FRAME_FORMAT_VERSION:I = 0x1

.field public static final FRAME_HEADER_BYTES:I = 0xb

.field public static final FRAME_MAGIC:I = 0x584a4257

.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;

.field public static final JSON_CODEC:I = 0x1

.field public static final KNOWN_FLAGS_MASK:I = 0x7

.field public static final MAX_CALL_CHAIN_HOPS:I = 0x4

.field public static final MAX_CORRELATION_ID_BYTES:I = 0x80

.field public static final MAX_DESCRIPTOR_BYTES:I = 0x40000

.field public static final MAX_FAILURE_DETAILS_BYTES:I = 0x4000

.field public static final MAX_FAILURE_MESSAGE_BYTES:I = 0x1000

.field public static final MAX_FRAME_BYTES:I = 0x50000

.field public static final MAX_GENERIC_STRING_BYTES:I = 0x10000

.field public static final MAX_ID_BYTES:I = 0xff

.field public static final MAX_PAYLOAD_BYTES:I = 0x40000

.field public static final MAX_PROVIDER_BATCH_DESCRIPTOR_BYTES:I = 0x40000

.field public static final MAX_PROVIDER_REGISTRATIONS:I = 0x40

.field public static final MAX_SCHEMA_HASH_BYTES:I = 0x40

.field public static final PROTOCOL_MAJOR:I = 0x1

.field public static final PROTOCOL_MINOR:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireContract;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
