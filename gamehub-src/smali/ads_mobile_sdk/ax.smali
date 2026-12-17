.class public final Lads_mobile_sdk/ax;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

.field private static final allowedApis_converter_:Lnx60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnx60;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1


# instance fields
.field private allowedApisMemoizedSerializedSize:I

.field private allowedApis_:Lzw60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa00;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lads_mobile_sdk/ax;->allowedApis_converter_:Lnx60;

    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/ax;

    .line 10
    .line 11
    invoke-direct {v0}, Lads_mobile_sdk/ax;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 15
    .line 16
    const-class v1, Lads_mobile_sdk/ax;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 7
    .line 8
    return-void
.end method

.method public static a([B)Lads_mobile_sdk/ax;
    .locals 3

    .line 54
    sget-object v0, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 55
    array-length v1, p0

    .line 56
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v2

    .line 57
    invoke-static {v0, p0, v1, v2}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;[BILads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 59
    check-cast p0, Lads_mobile_sdk/ax;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/ax;)Lzw60;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/ax;Lads_mobile_sdk/jb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d()Lnx60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ax;->allowedApis_converter_:Lnx60;

    .line 2
    .line 3
    return-object v0
.end method

.method public static r()Lads_mobile_sdk/ax;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 2
    .line 3
    return-object v0
.end method

.method public static s()Lc770;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc770;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lc770;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/ax;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/ax;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "allowedApis_"

    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lads_mobile_sdk/ax;->DEFAULT_INSTANCE:Lads_mobile_sdk/ax;

    .line 37
    .line 38
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 39
    .line 40
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001,"

    .line 41
    .line 42
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/yw;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 47
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 48
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 49
    check-cast v0, Lads_mobile_sdk/jb1;

    .line 50
    iget v1, v0, Lads_mobile_sdk/jb1;->c:I

    mul-int/lit8 v1, v1, 0x2

    .line 51
    invoke-virtual {v0, v1}, Lads_mobile_sdk/jb1;->f(I)Lads_mobile_sdk/jb1;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 53
    :cond_0
    invoke-virtual {p1}, Lads_mobile_sdk/yw;->getNumber()I

    move-result p0

    check-cast v0, Lads_mobile_sdk/jb1;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/jb1;->b(I)V

    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/jb1;

    .line 4
    .line 5
    iget p0, p0, Lads_mobile_sdk/jb1;->c:I

    .line 6
    .line 7
    return p0
.end method

.method public final p()Lya70;
    .locals 3

    .line 1
    new-instance v0, Lya70;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 4
    .line 5
    sget-object v1, Lads_mobile_sdk/ax;->allowedApis_converter_:Lnx60;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lya70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final q()Lzw60;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ax;->allowedApis_:Lzw60;

    .line 2
    .line 3
    return-object p0
.end method
