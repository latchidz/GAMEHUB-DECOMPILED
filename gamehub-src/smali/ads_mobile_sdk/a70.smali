.class public final Lads_mobile_sdk/a70;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private bitField0_:I

.field private concatenatedSignalsMap_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private patternMatchingFlag_:Lads_mobile_sdk/pb2;

.field private preProcessingFlag_:Lads_mobile_sdk/uh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/a70;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/a70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/a70;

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
    sget-object v0, Lads_mobile_sdk/gn1;->b:Lads_mobile_sdk/gn1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/a70;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/a70;
    .locals 2

    .line 65
    sget-object v0, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 66
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 67
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 68
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 70
    check-cast p0, Lads_mobile_sdk/a70;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/a70;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/a70;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/a70;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/a70;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static p()Lads_mobile_sdk/a70;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 2
    .line 3
    return-object v0
.end method

.method public static s()Lj470;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj470;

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
    new-instance p0, Lj470;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/a70;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/a70;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    new-instance p1, Lads_mobile_sdk/dn1;

    .line 33
    .line 34
    const-string p2, ""

    .line 35
    .line 36
    invoke-direct {p1, p0, p0, p2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "preProcessingFlag_"

    .line 40
    .line 41
    const-string p2, "concatenatedSignalsMap_"

    .line 42
    .line 43
    const-string v0, "bitField0_"

    .line 44
    .line 45
    const-string v1, "patternMatchingFlag_"

    .line 46
    .line 47
    filled-new-array {v0, v1, p0, p2, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lads_mobile_sdk/a70;->DEFAULT_INSTANCE:Lads_mobile_sdk/a70;

    .line 52
    .line 53
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 54
    .line 55
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u00032"

    .line 56
    .line 57
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/pb2;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lads_mobile_sdk/a70;->patternMatchingFlag_:Lads_mobile_sdk/pb2;

    .line 62
    iget p1, p0, Lads_mobile_sdk/a70;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/a70;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/uh2;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lads_mobile_sdk/a70;->preProcessingFlag_:Lads_mobile_sdk/uh2;

    .line 64
    iget p1, p0, Lads_mobile_sdk/a70;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lads_mobile_sdk/a70;->bitField0_:I

    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/a70;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Lads_mobile_sdk/pb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/a70;->patternMatchingFlag_:Lads_mobile_sdk/pb2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/pb2;->o()Lads_mobile_sdk/pb2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final r()Lads_mobile_sdk/uh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/a70;->preProcessingFlag_:Lads_mobile_sdk/uh2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/uh2;->o()Lads_mobile_sdk/uh2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
