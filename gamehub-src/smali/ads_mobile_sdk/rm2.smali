.class public final Lads_mobile_sdk/rm2;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private activeExperimentIdsMemoizedSerializedSize:I

.field private activeExperimentIds_:Lzw60;

.field private architecture_:I

.field private bitField0_:I

.field private metadataCase_:I

.field private metadata_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/rm2;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/rm2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/rm2;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lads_mobile_sdk/rm2;->metadataCase_:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lads_mobile_sdk/rm2;->activeExperimentIdsMemoizedSerializedSize:I

    .line 9
    .line 10
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/rm2;->activeExperimentIds_:Lzw60;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lads_mobile_sdk/qq;)Lads_mobile_sdk/rm2;
    .locals 4

    .line 60
    sget-object v0, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 61
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 62
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    .line 63
    array-length v2, p0

    .line 64
    new-instance v3, Lads_mobile_sdk/ru;

    invoke-direct {v3, p0, v2}, Lads_mobile_sdk/ru;-><init>([BI)V

    .line 65
    :try_start_0
    invoke-virtual {v3, v2}, Lads_mobile_sdk/ru;->d(I)I
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    invoke-static {v0, v3, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    const/4 v0, 0x0

    .line 67
    invoke-virtual {v3, v0}, Lads_mobile_sdk/ru;->a(I)V

    .line 68
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 69
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 70
    check-cast p0, Lads_mobile_sdk/rm2;

    return-object p0

    :catch_0
    move-exception p0

    .line 71
    invoke-static {p0}, Lwu60;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/rm2;
    .locals 2

    .line 78
    sget-object v0, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 79
    array-length v1, p0

    .line 80
    invoke-static {v0, p0, v1, p1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;[BILads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 81
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 82
    check-cast p0, Lads_mobile_sdk/rm2;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/rm2;)Lzw60;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/rm2;->activeExperimentIds_:Lzw60;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/rm2;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/rm2;->bitField0_:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/rm2;Lads_mobile_sdk/jb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/rm2;->activeExperimentIds_:Lzw60;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/rm2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/rm2;->architecture_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/rm2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/rm2;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static q()Lads_mobile_sdk/rm2;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Lkz60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkz60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lkz60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/rm2;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/rm2;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v6, Lads_mobile_sdk/ad;->a$10:Lads_mobile_sdk/ad;

    .line 31
    .line 32
    const-string v7, "activeExperimentIds_"

    .line 33
    .line 34
    const-string v0, "metadata_"

    .line 35
    .line 36
    const-string v1, "metadataCase_"

    .line 37
    .line 38
    const-string v2, "bitField0_"

    .line 39
    .line 40
    const-class v3, Lads_mobile_sdk/sm2;

    .line 41
    .line 42
    const-class v4, Lads_mobile_sdk/r92;

    .line 43
    .line 44
    const-string v5, "architecture_"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lads_mobile_sdk/rm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/rm2;

    .line 51
    .line 52
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 53
    .line 54
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/r92;)V
    .locals 0

    .line 75
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lads_mobile_sdk/rm2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 77
    iput p1, p0, Lads_mobile_sdk/rm2;->metadataCase_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/sm2;)V
    .locals 0

    .line 72
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iput-object p1, p0, Lads_mobile_sdk/rm2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 74
    iput p1, p0, Lads_mobile_sdk/rm2;->metadataCase_:I

    return-void
.end method

.method public final o()Lzw60;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/rm2;->activeExperimentIds_:Lzw60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lads_mobile_sdk/fk;
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/rm2;->architecture_:I

    .line 2
    .line 3
    invoke-static {p0}, Lads_mobile_sdk/fk;->a(I)Lads_mobile_sdk/fk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lads_mobile_sdk/fk;->b:Lads_mobile_sdk/fk;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final r()Lads_mobile_sdk/sm2;
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/rm2;->metadataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/rm2;->metadata_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/sm2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lads_mobile_sdk/sm2;->p()Lads_mobile_sdk/sm2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final s()Lads_mobile_sdk/r92;
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/rm2;->metadataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/rm2;->metadata_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/r92;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lads_mobile_sdk/r92;->o()Lads_mobile_sdk/r92;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
