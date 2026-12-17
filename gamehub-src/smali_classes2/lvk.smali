.class public final Llvk;
.super Lo0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Llvk;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Li9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9r;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyMaterialType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llvk;

    .line 2
    .line 3
    invoke-direct {v0}, Llvk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 7
    .line 8
    const-class v1, Llvk;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo0h;->u(Ljava/lang/Class;Lo0h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Llvk;->typeUrl_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ldc4;->b:Lzb4;

    .line 9
    .line 10
    iput-object v0, p0, Llvk;->value_:Ldc4;

    .line 11
    .line 12
    return-void
.end method

.method public static A()Ljvk;
    .locals 1

    .line 1
    sget-object v0, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->h()Lc0h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljvk;

    .line 8
    .line 9
    return-object v0
.end method

.method public static w()Llvk;
    .locals 1

    .line 1
    sget-object v0, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(Lkvk;)V
    .locals 1

    .line 1
    sget-object v0, Lkvk;->g:Lkvk;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lkvk;->a:I

    .line 6
    .line 7
    iput p1, p0, Llvk;->keyMaterialType_:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvk;->typeUrl_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final D(Ldc4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvk;->value_:Ldc4;

    .line 5
    .line 6
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Llvk;->PARSER:Li9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Llvk;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Llvk;->PARSER:Li9r;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lg0h;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p0, Llvk;->PARSER:Li9r;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Ljvk;

    .line 54
    .line 55
    sget-object p1, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lc0h;-><init>(Lo0h;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Llvk;

    .line 62
    .line 63
    invoke-direct {p0}, Llvk;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "typeUrl_"

    .line 68
    .line 69
    const-string/jumbo p1, "value_"

    .line 70
    .line 71
    .line 72
    const-string v0, "keyMaterialType_"

    .line 73
    .line 74
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    .line 79
    .line 80
    sget-object v0, Llvk;->DEFAULT_INSTANCE:Llvk;

    .line 81
    .line 82
    new-instance v1, Lrhw;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1, p0}, Lrhw;-><init>(Ls6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_7
    const/4 p0, 0x1

    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final x()Lkvk;
    .locals 1

    .line 1
    iget p0, p0, Llvk;->keyMaterialType_:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lkvk;->f:Lkvk;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Lkvk;->e:Lkvk;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p0, Lkvk;->d:Lkvk;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object p0, Lkvk;->c:Lkvk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    sget-object p0, Lkvk;->b:Lkvk;

    .line 32
    .line 33
    :goto_0
    if-nez p0, :cond_5

    .line 34
    .line 35
    sget-object p0, Lkvk;->g:Lkvk;

    .line 36
    .line 37
    :cond_5
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llvk;->typeUrl_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Llvk;->value_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method
