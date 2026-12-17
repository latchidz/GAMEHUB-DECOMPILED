.class public final Ly350;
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
.field public static final Companion:Lx350;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final synthetic a:Ldt2;

.field public final b:[F

.field public final c:[F

.field public final d:F

.field public final e:Z

.field public final f:Lo93;

.field public final g:Lo93;

.field public final h:[F

.field public final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx350;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly350;->Companion:Lx350;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lmv40;

    .line 11
    .line 12
    const/16 v2, 0x18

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
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    sput-object v1, Ly350;->j:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(I[F[FFZLo93;Lo93;[F[F)V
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
    sget-object v0, Lw350;->a:Lw350;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw350;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Ly350;->b:[F

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Ly350;->b:[F

    .line 28
    .line 29
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Ly350;->c:[F

    .line 34
    .line 35
    move-object p3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p3, p0, Ly350;->c:[F

    .line 38
    .line 39
    :goto_1
    iput p4, p0, Ly350;->d:F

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
    iput-boolean p5, p0, Ly350;->e:Z

    .line 47
    .line 48
    and-int/lit8 v0, p1, 0x10

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Ly350;->f:Lo93;

    .line 53
    .line 54
    move-object p6, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-object p6, p0, Ly350;->f:Lo93;

    .line 57
    .line 58
    :goto_2
    and-int/lit8 v0, p1, 0x20

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iput-object v1, p0, Ly350;->g:Lo93;

    .line 63
    .line 64
    move-object p7, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iput-object p7, p0, Ly350;->g:Lo93;

    .line 67
    .line 68
    :goto_3
    and-int/lit8 v0, p1, 0x40

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iput-object v1, p0, Ly350;->h:[F

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    iput-object p8, p0, Ly350;->h:[F

    .line 76
    .line 77
    :goto_4
    and-int/lit16 p1, p1, 0x80

    .line 78
    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    iput-object v1, p0, Ly350;->i:[F

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    iput-object p9, p0, Ly350;->i:[F

    .line 85
    .line 86
    :goto_5
    new-instance p1, Ldt2;

    .line 87
    .line 88
    invoke-direct/range {p1 .. p7}, Ldt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLo93;Lo93;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ly350;->a:Ldt2;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly350;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly350;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly350;->a:Ldt2;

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
    iget p0, p0, Ly350;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly350;->b:[F

    .line 2
    .line 3
    return-object p0
.end method
