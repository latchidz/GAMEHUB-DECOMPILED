.class public final Lads_mobile_sdk/cq;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/cq;

.field public static final c:I = 0x5

.field public static final d:I = 0x4

.field private static final dEPRECATEDAdapterBehavior_converter_:Lnx60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnx60;"
        }
    .end annotation
.end field

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa


# instance fields
.field private adapterBehaviorBitmap_:I

.field private adapterClassName_:Ljava/lang/String;

.field private adapterVersion_:Lads_mobile_sdk/bq;

.field private bitField0_:I

.field private buyerGeneratedRequestData_:Ljava/lang/String;

.field private dEPRECATEDAdapterBehaviorMemoizedSerializedSize:I

.field private dEPRECATEDAdapterBehavior_:Lzw60;

.field private error_:Lads_mobile_sdk/zp;

.field private isPublisherCreated_:Z

.field private latencyMs_:J

.field private sdkVersion_:Lads_mobile_sdk/bq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysz;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lads_mobile_sdk/cq;->dEPRECATEDAdapterBehavior_converter_:Lnx60;

    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/cq;

    .line 10
    .line 11
    invoke-direct {v0}, Lads_mobile_sdk/cq;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lads_mobile_sdk/cq;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq;

    .line 15
    .line 16
    const-class v1, Lads_mobile_sdk/cq;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/cq;->adapterClassName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/cq;->buyerGeneratedRequestData_:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/cq;->dEPRECATEDAdapterBehavior_:Lzw60;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/cq;)Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/cq;->adapterClassName_:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/cq;)I
    .locals 0

    .line 10
    iget p0, p0, Lads_mobile_sdk/cq;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/cq;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/cq;->adapterBehaviorBitmap_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/cq;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/cq;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/cq;->latencyMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lx370;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/cq;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx370;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 11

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
    new-instance p0, Lx370;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/cq;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/cq;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/cq;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v9, Lads_mobile_sdk/tt;->a$7:Lads_mobile_sdk/tt;

    .line 31
    .line 32
    const-string v10, "adapterBehaviorBitmap_"

    .line 33
    .line 34
    const-string v0, "bitField0_"

    .line 35
    .line 36
    const-string v1, "sdkVersion_"

    .line 37
    .line 38
    const-string v2, "adapterVersion_"

    .line 39
    .line 40
    const-string v3, "buyerGeneratedRequestData_"

    .line 41
    .line 42
    const-string v4, "adapterClassName_"

    .line 43
    .line 44
    const-string v5, "isPublisherCreated_"

    .line 45
    .line 46
    const-string v6, "error_"

    .line 47
    .line 48
    const-string v7, "latencyMs_"

    .line 49
    .line 50
    const-string v8, "dEPRECATEDAdapterBehavior_"

    .line 51
    .line 52
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lads_mobile_sdk/cq;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq;

    .line 57
    .line 58
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 59
    .line 60
    const-string v0, "\u0001\t\u0000\u0001\u0002\n\t\u0000\u0001\u0000\u0002\u1009\u0002\u0003\u1009\u0003\u0004\u1008\u0001\u0005\u1008\u0000\u0006\u1007\u0004\u0007\u1009\u0005\u0008\u1002\u0006\t\u082c\n\u100b\u0007"

    .line 61
    .line 62
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/bq;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lads_mobile_sdk/cq;->adapterVersion_:Lads_mobile_sdk/bq;

    .line 67
    iget p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/zp;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lads_mobile_sdk/cq;->error_:Lads_mobile_sdk/zp;

    .line 69
    iget p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    return-void
.end method

.method public final b(Lads_mobile_sdk/bq;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lads_mobile_sdk/cq;->sdkVersion_:Lads_mobile_sdk/bq;

    .line 12
    iget p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lads_mobile_sdk/cq;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/cq;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/cq;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/cq;->adapterClassName_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/cq;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/cq;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/cq;->buyerGeneratedRequestData_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
