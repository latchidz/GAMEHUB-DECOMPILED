.class public abstract Lv250;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/StringFormat;


# static fields
.field public static final c:Lu250;


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu250;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzhz;->a:Llhz;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lv250;-><init>(ZLkotlinx/serialization/modules/SerializersModule;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv250;->c:Lu250;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLkotlinx/serialization/modules/SerializersModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv250;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv250;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lokio/Buffer;

    .line 8
    .line 9
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 13
    .line 14
    .line 15
    new-instance p2, Lunk;

    .line 16
    .line 17
    new-instance v1, Lpd80;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lpd80;-><init>(Lokio/Buffer;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lpd80;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p2, p0, v1}, Lunk;-><init>(Lv250;Lpd80;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokio/Buffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, La350;

    .line 10
    .line 11
    new-instance v2, Lg73;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lg73;-><init>(Lokio/Buffer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, La350;-><init>(Lv250;Lg73;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, p2}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lv250;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method
