.class public final Lads_mobile_sdk/sh2;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/sh2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private bitField0_:I

.field private includeSignals_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private pattern_:Lads_mobile_sdk/vm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/sh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/sh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/sh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/sh2;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/sh2;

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
    iput-object v0, p0, Lads_mobile_sdk/sh2;->includeSignals_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    return-void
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
    new-instance p0, Lfy60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/sh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/sh2;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/sh2;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/sh2;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    sget-object p1, Lads_mobile_sdk/ft3;->f:Lcq60;

    .line 33
    .line 34
    invoke-static {}, Lads_mobile_sdk/d53;->p()Lads_mobile_sdk/d53;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lads_mobile_sdk/dn1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "pattern_"

    .line 44
    .line 45
    const-string p1, "includeSignals_"

    .line 46
    .line 47
    const-string p2, "bitField0_"

    .line 48
    .line 49
    filled-new-array {p2, p0, p1, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lads_mobile_sdk/sh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/sh2;

    .line 54
    .line 55
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 56
    .line 57
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u1009\u0000\u00022"

    .line 58
    .line 59
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/sh2;->includeSignals_:Lads_mobile_sdk/gn1;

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

.method public final p()Lads_mobile_sdk/vm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/sh2;->pattern_:Lads_mobile_sdk/vm1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/vm1;->p()Lads_mobile_sdk/vm1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget p0, p0, Lads_mobile_sdk/sh2;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
