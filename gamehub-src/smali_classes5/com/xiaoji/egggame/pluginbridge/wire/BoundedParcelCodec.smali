.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007J9\u0010\u000c\u001a\u0002H\r\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002H\r0\u0011H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;",
        "",
        "<init>",
        "()V",
        "writeFrame",
        "",
        "destination",
        "Landroid/os/Parcel;",
        "frame",
        "",
        "readFrame",
        "source",
        "decodeParcelable",
        "T",
        "typeName",
        "",
        "decoder",
        "Lkotlin/Function1;",
        "decodeParcelable$GameHubKMP_common_plugin_core",
        "(Landroid/os/Parcel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "malformed",
        "Landroid/os/BadParcelableException;",
        "message",
        "cause",
        "",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;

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

.method private final malformed(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/BadParcelableException;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/BadParcelableException;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static synthetic malformed$default(Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Landroid/os/BadParcelableException;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/BadParcelableException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final decodeParcelable$GameHubKMP_common_plugin_core(Landroid/os/Parcel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->readFrame(Landroid/os/Parcel;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string p3, " contains a malformed Wire frame"

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p2, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/BadParcelableException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    throw p0
.end method

.method public final readFrame(Landroid/os/Parcel;)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/high16 v3, 0x50000

    .line 13
    .line 14
    if-gt v0, v3, :cond_0

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v0, "frame bytes are missing or do not match the explicit length"

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/BadParcelableException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_0
    const-string p1, "frame length exceeds its byte limit"

    .line 31
    .line 32
    invoke-static {p0, p1, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed$default(Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Landroid/os/BadParcelableException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    const-string p1, "frame length must be positive"

    .line 38
    .line 39
    invoke-static {p0, p1, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed$default(Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Landroid/os/BadParcelableException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :catch_1
    move-exception p1

    .line 45
    const-string v0, "frame length is missing"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->malformed(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/BadParcelableException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public final writeFrame(Landroid/os/Parcel;[B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length p0, p2

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_2

    .line 14
    .line 15
    array-length p0, p2

    .line 16
    const/high16 v0, 0x50000

    .line 17
    .line 18
    if-gt p0, v0, :cond_1

    .line 19
    .line 20
    array-length p0, p2

    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "frame exceeds its byte limit"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string p0, "frame must not be empty"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
