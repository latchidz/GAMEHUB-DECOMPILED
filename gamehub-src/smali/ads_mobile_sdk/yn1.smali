.class public final Lads_mobile_sdk/yn1;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/yn1;

.field public static final c:I = 0x1

.field public static final d:I = 0x3

.field public static final e:I = 0x2


# instance fields
.field private adapters_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private data_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private waterfallAdapters_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/yn1;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/yn1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/yn1;->DEFAULT_INSTANCE:Lads_mobile_sdk/yn1;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/yn1;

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
    iput-object v0, p0, Lads_mobile_sdk/yn1;->data_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/yn1;->adapters_:La070;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/yn1;->waterfallAdapters_:La070;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/yn1;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yn1;->adapters_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yn1;->data_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/yn1;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yn1;->waterfallAdapters_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/yn1;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yn1;->adapters_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/yn1;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yn1;->data_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/yn1;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yn1;->waterfallAdapters_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static r()Lv370;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/yn1;->DEFAULT_INSTANCE:Lads_mobile_sdk/yn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv370;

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
    new-instance p0, Lv370;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/yn1;->DEFAULT_INSTANCE:Lads_mobile_sdk/yn1;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/yn1;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/yn1;-><init>()V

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
    const-string p0, "data_"

    .line 40
    .line 41
    const-string p2, "waterfallAdapters_"

    .line 42
    .line 43
    const-string v0, "adapters_"

    .line 44
    .line 45
    filled-new-array {v0, p0, p1, p2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lads_mobile_sdk/yn1;->DEFAULT_INSTANCE:Lads_mobile_sdk/yn1;

    .line 50
    .line 51
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 52
    .line 53
    const-string v0, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0002\u0000\u0001\u021a\u00022\u0003\u021a"

    .line 54
    .line 55
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public final o()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yn1;->adapters_:La070;

    .line 2
    .line 3
    check-cast p0, La070;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yn1;->data_:Lads_mobile_sdk/gn1;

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
