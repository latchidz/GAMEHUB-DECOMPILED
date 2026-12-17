.class public final Lrp0;
.super Lsp0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lqp0;


# instance fields
.field public final d:Lco0;

.field public final e:Lco0;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp0;->Companion:Lqp0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILco0;Lco0;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lpp0;->a:Lpp0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpp0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lrp0;->d:Lco0;

    .line 19
    .line 20
    iput-object p3, p0, Lrp0;->e:Lco0;

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lrp0;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p4, p0, Lrp0;->f:Ljava/lang/Integer;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lco0;Lco0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 34
    iput-object p1, p0, Lrp0;->d:Lco0;

    .line 35
    iput-object p2, p0, Lrp0;->e:Lco0;

    return-void
.end method


# virtual methods
.method public final B()Lsp0;
    .locals 2

    .line 1
    new-instance v0, Lrp0;

    .line 2
    .line 3
    iget-object v1, p0, Lrp0;->d:Lco0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lrp0;->e:Lco0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lco0;->B()Lco0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lrp0;-><init>(Lco0;Lco0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final B0(Lvq0;)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrp0;->d:Lco0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfmb;->b0(Lvq0;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lrp0;->e:Lco0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lfmb;->b0(Lvq0;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {v0, p0}, Lim3;->d(FF)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrp0;->B0(Lvq0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
