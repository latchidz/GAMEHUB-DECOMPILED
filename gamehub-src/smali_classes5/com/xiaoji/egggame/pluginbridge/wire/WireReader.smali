.class final Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ&\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0006\u0010\u001a\u001a\u00020\rJ\u0018\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J \u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J*\u0010\u001e\u001a\u0002H\u001f\"\u0004\u0008\u0000\u0010\u001f2\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001f0!H\u0082\u0008\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;",
        "",
        "input",
        "Ljava/nio/ByteBuffer;",
        "<init>",
        "(Ljava/nio/ByteBuffer;)V",
        "readInt",
        "",
        "fieldName",
        "",
        "readLong",
        "",
        "readBoolean",
        "",
        "readString",
        "maxBytes",
        "readOptionalString",
        "readOptionalStringList",
        "",
        "maxStringBytes",
        "maxEntries",
        "readBytes",
        "",
        "readOptionalBytes",
        "readFailure",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "hasRemaining",
        "readRequiredBytes",
        "readBytesWithKnownLength",
        "length",
        "read",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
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


# instance fields
.field private final input:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private final read(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 8
    .line 9
    const-string v0, " is truncated"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p2
.end method

.method private final readBytesWithKnownLength(IILjava/lang/String;)[B
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gt p1, p2, :cond_0

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 24
    .line 25
    const-string p1, " is truncated"

    .line 26
    .line 27
    invoke-static {p3, p1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 36
    .line 37
    const-string p1, " exceeds its byte limit"

    .line 38
    .line 39
    invoke-static {p3, p1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 48
    .line 49
    const-string p1, " has a negative length"

    .line 50
    .line 51
    invoke-static {p3, p1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private final readRequiredBytes(ILjava/lang/String;)[B
    .locals 1

    .line 1
    const-string v0, ".length"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytesWithKnownLength(IILjava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final hasRemaining()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final readBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 19
    .line 20
    const-string v0, " is not a canonical boolean"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 36
    .line 37
    const-string v1, " is truncated"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final readBytes(ILjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readRequiredBytes(ILjava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final readFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;
    .locals 9

    .line 1
    const-string v0, "failure.present"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode$Companion;

    .line 12
    .line 13
    const-string v1, "failure.code"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory$Companion;

    .line 24
    .line 25
    const-string v1, "failure.category"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 36
    .line 37
    const-string v0, "failure.retryable"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v0, 0x1000

    .line 44
    .line 45
    const-string v1, "failure.message"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v0, 0x4000

    .line 52
    .line 53
    const-string v1, "failure.detailsJson"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readOptionalString(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v0, 0x80

    .line 60
    .line 61
    const-string v1, "failure.traceId"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readOptionalString(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct/range {v2 .. v8}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public final readInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 13
    .line 14
    const-string v1, " is truncated"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final readLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->input:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-wide p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 13
    .line 14
    const-string v1, " is truncated"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final readOptionalBytes(ILjava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ".length"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytesWithKnownLength(IILjava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final readOptionalString(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readOptionalBytes(ILjava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;

    .line 13
    .line 14
    invoke-virtual {p1, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->decode([BLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final readOptionalStringList(IILjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ".count"

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-lez v0, :cond_3

    .line 21
    .line 22
    if-gt v0, p2, :cond_2

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "["

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "]"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p2

    .line 65
    :cond_2
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 66
    .line 67
    const-string p1, " exceeds its hop limit"

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 78
    .line 79
    const-string p1, " must be null or non-empty"

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final readString(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readRequiredBytes(ILjava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;

    .line 9
    .line 10
    invoke-virtual {p1, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->decode([BLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
