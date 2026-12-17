.class public final Lads_mobile_sdk/le;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/le;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private encryptedBlobs_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private encryptionMethod_:I

.field private hash_:Lads_mobile_sdk/sq;

.field private protoName_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/le;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/le;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/le;->DEFAULT_INSTANCE:Lads_mobile_sdk/le;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/le;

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
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/le;->encryptedBlobs_:La070;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/le;->hash_:Lads_mobile_sdk/sq;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lads_mobile_sdk/le;->protoName_:I

    .line 14
    .line 15
    iput v0, p0, Lads_mobile_sdk/le;->encryptionMethod_:I

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/le;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/le;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/le;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/le;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/le;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/le;->encryptionMethod_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/le;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lads_mobile_sdk/le;->protoName_:I

    .line 3
    .line 4
    return-void
.end method

.method public static o()Lrv60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/le;->DEFAULT_INSTANCE:Lads_mobile_sdk/le;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrv60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lrv60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/le;->DEFAULT_INSTANCE:Lads_mobile_sdk/le;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/le;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/le;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v4, Lads_mobile_sdk/ad;->a$9:Lads_mobile_sdk/ad;

    .line 31
    .line 32
    const-string v5, "encryptionMethod_"

    .line 33
    .line 34
    sget-object v6, Lads_mobile_sdk/tt;->a$10:Lads_mobile_sdk/tt;

    .line 35
    .line 36
    const-string v0, "bitField0_"

    .line 37
    .line 38
    const-string v1, "encryptedBlobs_"

    .line 39
    .line 40
    const-string v2, "hash_"

    .line 41
    .line 42
    const-string v3, "protoName_"

    .line 43
    .line 44
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lads_mobile_sdk/le;->DEFAULT_INSTANCE:Lads_mobile_sdk/le;

    .line 49
    .line 50
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 51
    .line 52
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    .line 53
    .line 54
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/qq;)V
    .locals 2

    .line 58
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lads_mobile_sdk/le;->encryptedBlobs_:La070;

    .line 60
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 61
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 62
    invoke-static {v0}, Ld060;->a(La070;)La070;

    move-result-object v0

    .line 63
    iput-object v0, p0, Lads_mobile_sdk/le;->encryptedBlobs_:La070;

    .line 64
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lads_mobile_sdk/qq;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/le;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/le;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/le;->hash_:Lads_mobile_sdk/sq;

    .line 11
    .line 12
    return-void
.end method
