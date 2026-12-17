.class public final Lkb5;
.super La350;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lg73;


# direct methods
.method public constructor <init>(Lv250;Lg73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La350;-><init>(Lv250;Lg73;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkb5;->i:Lg73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkb5;->i:Lg73;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg73;->q()V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lg73;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p1, Lg73;->b:I

    .line 14
    .line 15
    iget-object p1, p1, Lg73;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lokio/Buffer;

    .line 18
    .line 19
    const/16 v0, 0x7b

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkb5;->i:Lg73;

    .line 5
    .line 6
    iget p1, p0, Lg73;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lg73;->b:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lg73;->q()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lokio/Buffer;

    .line 18
    .line 19
    const/16 p1, 0x7d

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 27
    .line 28
    .line 29
    return-void
.end method
