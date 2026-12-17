.class public final Lads_mobile_sdk/iz;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private bitField0_:I

.field private concatenatedSignalsMap_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private consentAllowlist_:Lads_mobile_sdk/ax;

.field private consentStateJson_:Ljava/lang/String;

.field private consentStringJson_:Ljava/lang/String;

.field private patternMatchingFlag_:Lads_mobile_sdk/pb2;

.field private preProcessingFlag_:Lads_mobile_sdk/uh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/iz;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/iz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/iz;->DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/iz;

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
    iput-object v0, p0, Lads_mobile_sdk/iz;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/iz;->consentStringJson_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/iz;->consentStateJson_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static s()Lads_mobile_sdk/iz;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/iz;->DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

    .line 2
    .line 3
    return-object v0
.end method

.method public static w()Lwt60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/iz;->DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwt60;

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
    new-instance p0, Lwt60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/iz;->DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/iz;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/iz;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    new-instance v6, Lads_mobile_sdk/dn1;

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    invoke-direct {v6, p0, p0, p1}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "concatenatedSignalsMap_"

    .line 40
    .line 41
    const-string v7, "consentAllowlist_"

    .line 42
    .line 43
    const-string v0, "bitField0_"

    .line 44
    .line 45
    const-string v1, "consentStringJson_"

    .line 46
    .line 47
    const-string v2, "consentStateJson_"

    .line 48
    .line 49
    const-string v3, "patternMatchingFlag_"

    .line 50
    .line 51
    const-string v4, "preProcessingFlag_"

    .line 52
    .line 53
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lads_mobile_sdk/iz;->DEFAULT_INSTANCE:Lads_mobile_sdk/iz;

    .line 58
    .line 59
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 60
    .line 61
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0001\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u00052\u0006\u1009\u0004"

    .line 62
    .line 63
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/ax;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lads_mobile_sdk/iz;->consentAllowlist_:Lads_mobile_sdk/ax;

    .line 68
    iget p1, p0, Lads_mobile_sdk/iz;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lads_mobile_sdk/iz;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/iz;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/iz;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/iz;->consentStateJson_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/iz;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/iz;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/iz;->consentStringJson_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->concatenatedSignalsMap_:Lads_mobile_sdk/gn1;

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

.method public final p()Lads_mobile_sdk/ax;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->consentAllowlist_:Lads_mobile_sdk/ax;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/ax;->r()Lads_mobile_sdk/ax;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->consentStateJson_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->consentStringJson_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lads_mobile_sdk/pb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->patternMatchingFlag_:Lads_mobile_sdk/pb2;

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

.method public final u()Lads_mobile_sdk/uh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iz;->preProcessingFlag_:Lads_mobile_sdk/uh2;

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

.method public final v()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/iz;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
