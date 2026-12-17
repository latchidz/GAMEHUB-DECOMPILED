.class public final Ldq50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/webkit/WebMessageCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldq50;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/webkit/WebMessageCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq50;->a:Landroidx/webkit/WebMessageCompat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq50;->a:Landroidx/webkit/WebMessageCompat;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .locals 2

    .line 1
    iget-object p0, p0, Ldq50;->a:Landroidx/webkit/WebMessageCompat;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/WebMessageCompat;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfq50;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/webkit/WebMessageCompat;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/webkit/WebMessageCompat;->c:[B

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lfq50;-><init>([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Unknown web message payload type: "

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/webkit/WebMessageCompat;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v0}, Li5x;->d(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v0, Lfq50;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Lfq50;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance p0, Lhm3;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lhm3;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final getPorts()[Ljava/lang/reflect/InvocationHandler;
    .locals 5

    .line 1
    iget-object p0, p0, Ldq50;->a:Landroidx/webkit/WebMessageCompat;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/webkit/WebMessageCompat;->a:[Lgq50;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    new-array v0, v0, [Ljava/lang/reflect/InvocationHandler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    check-cast v2, Lhq50;

    .line 15
    .line 16
    iget-object v3, v2, Lhq50;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lzs50;->a:Lq4h;

    .line 21
    .line 22
    iget-object v4, v2, Lhq50;->a:Landroid/webkit/WebMessagePort;

    .line 23
    .line 24
    iget-object v3, v3, Lq4h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lim3;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 39
    .line 40
    iput-object v3, v2, Lhq50;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 41
    .line 42
    :cond_0
    invoke-static {v3}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ldq50;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
