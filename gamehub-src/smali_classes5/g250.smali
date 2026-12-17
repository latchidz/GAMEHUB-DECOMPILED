.class public final Lg250;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld1l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld1l;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lf250;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final synthetic a:Ldt2;

.field public final b:[F

.field public final c:[F

.field public final d:F

.field public final e:Z

.field public final f:Lo93;

.field public final g:Lo93;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf250;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg250;->Companion:Lf250;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lmv40;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lmv40;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lg250;->h:[Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I[F[FFZLo93;Lo93;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Le250;->a:Le250;

    .line 7
    .line 8
    invoke-virtual {v0}, Le250;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lg250;->b:[F

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lg250;->b:[F

    .line 28
    .line 29
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lg250;->c:[F

    .line 34
    .line 35
    move-object p3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p3, p0, Lg250;->c:[F

    .line 38
    .line 39
    :goto_1
    iput p4, p0, Lg250;->d:F

    .line 40
    .line 41
    and-int/lit8 v0, p1, 0x8

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const/4 p5, 0x0

    .line 46
    :cond_3
    iput-boolean p5, p0, Lg250;->e:Z

    .line 47
    .line 48
    and-int/lit8 v0, p1, 0x10

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Lg250;->f:Lo93;

    .line 53
    .line 54
    move-object p6, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-object p6, p0, Lg250;->f:Lo93;

    .line 57
    .line 58
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object v1, p0, Lg250;->g:Lo93;

    .line 63
    .line 64
    move-object p7, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iput-object p7, p0, Lg250;->g:Lo93;

    .line 67
    .line 68
    :goto_3
    new-instance p1, Ldt2;

    .line 69
    .line 70
    invoke-direct/range {p1 .. p7}, Ldt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLo93;Lo93;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lg250;->a:Ldt2;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg250;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg250;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg250;->a:Ldt2;

    .line 2
    .line 3
    invoke-interface {p0}, Ld1l;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lg250;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg250;->b:[F

    .line 2
    .line 3
    return-object p0
.end method
