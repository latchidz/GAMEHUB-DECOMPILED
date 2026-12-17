.class public final Lnxb;
.super Lum60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Lnxb;

.field public static final j:Llhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnxb;->i:Lnxb;

    .line 7
    .line 8
    sget-object v0, Lzhz;->a:Llhz;

    .line 9
    .line 10
    sput-object v0, Lnxb;->j:Llhz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    sget-object p0, Lnxb;->j:Llhz;

    .line 2
    .line 3
    return-object p0
.end method
