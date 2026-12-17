.class public final Lr93;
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
.field public static final Companion:Lq93;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final synthetic a:Ldt2;

.field public final b:Lk93;

.field public final c:Lk93;

.field public final d:F

.field public final e:Z

.field public final f:Lo93;

.field public final g:Lo93;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq93;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr93;->Companion:Lq93;

    .line 7
    .line 8
    sget-object v0, Lo93;->Companion:Ln93;

    .line 9
    .line 10
    sget-object v0, Lk93;->Companion:Lj93;

    .line 11
    .line 12
    sget v0, Ldt2;->g:I

    .line 13
    .line 14
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lb43;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lb43;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lb43;

    .line 28
    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lb43;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lb43;

    .line 39
    .line 40
    const/16 v4, 0x16

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lb43;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x6

    .line 50
    new-array v3, v3, [Lkotlin/Lazy;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v1, v3, v4

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v2, v3, v1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aput-object v0, v3, v1

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v2, v3, v0

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v2, v3, v0

    .line 70
    .line 71
    sput-object v3, Lr93;->h:[Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(ILk93;Lk93;FZLo93;Lo93;)V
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
    sget-object v0, Lp93;->a:Lp93;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp93;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Lr93;->b:Lk93;

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lr93;->b:Lk93;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lr93;->c:Lk93;

    .line 34
    .line 35
    move-object p3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p3, p0, Lr93;->c:Lk93;

    .line 38
    .line 39
    :goto_1
    iput p4, p0, Lr93;->d:F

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
    iput-boolean p5, p0, Lr93;->e:Z

    .line 47
    .line 48
    and-int/lit8 v0, p1, 0x10

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Lr93;->f:Lo93;

    .line 53
    .line 54
    move-object p6, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-object p6, p0, Lr93;->f:Lo93;

    .line 57
    .line 58
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object v1, p0, Lr93;->g:Lo93;

    .line 63
    .line 64
    move-object p7, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iput-object p7, p0, Lr93;->g:Lo93;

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
    iput-object p1, p0, Lr93;->a:Ldt2;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr93;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->c:Lk93;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->a:Ldt2;

    .line 2
    .line 3
    invoke-interface {p0}, Ld1l;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk93;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lr93;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->b:Lk93;

    .line 2
    .line 3
    return-object p0
.end method
