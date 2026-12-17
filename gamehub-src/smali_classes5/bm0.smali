.class public final Lbm0;
.super Lcm0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lam0;


# instance fields
.field public final d:[F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lam0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm0;->Companion:Lam0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I[FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lzl0;->a:Lzl0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzl0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lbm0;->d:[F

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lbm0;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lbm0;->e:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lbm0;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p4, p0, Lbm0;->f:Ljava/lang/Integer;

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lbm0;->g:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-object p5, p0, Lbm0;->g:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    invoke-static {p2}, Ldm0;->a([F)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lbm0;->h:J

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 56
    iput-object p1, p0, Lbm0;->d:[F

    .line 57
    iput-object p2, p0, Lbm0;->e:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lbm0;->f:Ljava/lang/Integer;

    .line 59
    iput-object p4, p0, Lbm0;->g:Ljava/lang/String;

    .line 60
    invoke-static {p1}, Ldm0;->a([F)J

    move-result-wide p1

    iput-wide p1, p0, Lbm0;->h:J

    return-void
.end method


# virtual methods
.method public final B()Lcm0;
    .locals 4

    .line 1
    new-instance v0, Lbm0;

    .line 2
    .line 3
    iget-object v1, p0, Lbm0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lbm0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbm0;->d:[F

    .line 8
    .line 9
    iget-object p0, p0, Lbm0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lbm0;-><init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final P(Lvq0;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lbm0;->h:J

    .line 5
    .line 6
    iget-object p0, p0, Lbm0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v2, p1, Lvq0;->a:Ltgn;

    .line 11
    .line 12
    iget-object v2, v2, Ltgn;->f:Lqs60;

    .line 13
    .line 14
    invoke-virtual {v2, p0, p1}, Lqs60;->x(Ljava/lang/String;Lvq0;)Lcm0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfrc;->Z(Lvq0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Ldm0;->c(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Ldm0;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide p0, p0, Lbm0;->h:J

    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
