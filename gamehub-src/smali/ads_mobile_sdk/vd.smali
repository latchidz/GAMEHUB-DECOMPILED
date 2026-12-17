.class public final Lads_mobile_sdk/vd;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private data_:Lads_mobile_sdk/sq;

.field private hash_:Lads_mobile_sdk/sq;

.field private osVersion_:Lads_mobile_sdk/sq;

.field private timestamp_:Lads_mobile_sdk/sq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/vd;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/vd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/vd;->DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/vd;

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
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/vd;->data_:Lads_mobile_sdk/sq;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/vd;->hash_:Lads_mobile_sdk/sq;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/vd;->timestamp_:Lads_mobile_sdk/sq;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/vd;->osVersion_:Lads_mobile_sdk/sq;

    .line 13
    .line 14
    return-void
.end method

.method public static a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/vd;
    .locals 2

    .line 57
    sget-object v0, Lads_mobile_sdk/vd;->DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

    .line 58
    array-length v1, p0

    .line 59
    invoke-static {v0, p0, v1, p1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;[BILads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 61
    check-cast p0, Lads_mobile_sdk/vd;

    return-object p0
.end method

.method public static s()Li270;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/vd;->DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li270;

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
    new-instance p0, Li270;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/vd;->DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/vd;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/vd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "timestamp_"

    .line 31
    .line 32
    const-string p1, "osVersion_"

    .line 33
    .line 34
    const-string p2, "bitField0_"

    .line 35
    .line 36
    const-string v0, "data_"

    .line 37
    .line 38
    const-string v1, "hash_"

    .line 39
    .line 40
    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lads_mobile_sdk/vd;->DEFAULT_INSTANCE:Lads_mobile_sdk/vd;

    .line 45
    .line 46
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 47
    .line 48
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/qq;)V
    .locals 1

    .line 54
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget v0, p0, Lads_mobile_sdk/vd;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lads_mobile_sdk/vd;->bitField0_:I

    .line 56
    iput-object p1, p0, Lads_mobile_sdk/vd;->osVersion_:Lads_mobile_sdk/sq;

    return-void
.end method

.method public final b(Lads_mobile_sdk/qq;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/vd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/vd;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/vd;->timestamp_:Lads_mobile_sdk/sq;

    .line 11
    .line 12
    return-void
.end method

.method public final o()Lads_mobile_sdk/sq;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vd;->data_:Lads_mobile_sdk/sq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lads_mobile_sdk/sq;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vd;->hash_:Lads_mobile_sdk/sq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lads_mobile_sdk/sq;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vd;->osVersion_:Lads_mobile_sdk/sq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lads_mobile_sdk/sq;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vd;->timestamp_:Lads_mobile_sdk/sq;

    .line 2
    .line 3
    return-object p0
.end method
