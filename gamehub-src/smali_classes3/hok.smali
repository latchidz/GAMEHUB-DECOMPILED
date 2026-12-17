.class public final Lhok;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lziw;

.field public final c:Lkotlinx/serialization/DeserializationStrategy;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lziw;Lkotlinx/serialization/DeserializationStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhok;->a:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    iput-object p2, p0, Lhok;->b:Lziw;

    .line 7
    .line 8
    iput-object p3, p0, Lhok;->c:Lkotlinx/serialization/DeserializationStrategy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhok;->b:Lziw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->w()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lhd10;

    .line 2
    .line 3
    sget-object v2, Lx360;->c:Lx360;

    .line 4
    .line 5
    iget-object v6, p0, Lhok;->c:Lkotlinx/serialization/DeserializationStrategy;

    .line 6
    .line 7
    invoke-interface {v6}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v1, p0, Lhok;->a:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    iget-object v3, p0, Lhok;->b:Lziw;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lhd10;-><init>(Lkotlinx/serialization/json/Json;Lx360;Lp5;Lkotlinx/serialization/descriptors/SerialDescriptor;Lvi;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lhd10;->m(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
