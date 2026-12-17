.class public final Lads_mobile_sdk/h40;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/h40;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private bitField0_:I

.field private memoizedIsInitialized:B

.field private name_:Lads_mobile_sdk/sq;

.field private value_:Lads_mobile_sdk/sq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/h40;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/h40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/h40;->DEFAULT_INSTANCE:Lads_mobile_sdk/h40;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/h40;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lads_mobile_sdk/h40;->memoizedIsInitialized:B

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/h40;->name_:Lads_mobile_sdk/sq;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/h40;->value_:Lads_mobile_sdk/sq;

    .line 12
    .line 13
    return-void
.end method

.method public static o()Lys60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/h40;->DEFAULT_INSTANCE:Lads_mobile_sdk/h40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lys60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Lys60;

    .line 22
    .line 23
    sget-object p1, Lads_mobile_sdk/h40;->DEFAULT_INSTANCE:Lads_mobile_sdk/h40;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lads_mobile_sdk/h40;

    .line 30
    .line 31
    invoke-direct {p0}, Lads_mobile_sdk/h40;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "name_"

    .line 36
    .line 37
    const-string p1, "value_"

    .line 38
    .line 39
    const-string p2, "bitField0_"

    .line 40
    .line 41
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lads_mobile_sdk/h40;->DEFAULT_INSTANCE:Lads_mobile_sdk/h40;

    .line 46
    .line 47
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 48
    .line 49
    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    .line 50
    .line 51
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_3
    if-nez p2, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_4
    int-to-byte p1, v1

    .line 59
    iput-byte p1, p0, Lads_mobile_sdk/h40;->memoizedIsInitialized:B

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    iget-byte p0, p0, Lads_mobile_sdk/h40;->memoizedIsInitialized:B

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/qq;)V
    .locals 1

    .line 69
    iget v0, p0, Lads_mobile_sdk/h40;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/h40;->bitField0_:I

    .line 70
    iput-object p1, p0, Lads_mobile_sdk/h40;->name_:Lads_mobile_sdk/sq;

    return-void
.end method

.method public final b(Lads_mobile_sdk/qq;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/h40;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/h40;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/h40;->value_:Lads_mobile_sdk/sq;

    .line 8
    .line 9
    return-void
.end method
