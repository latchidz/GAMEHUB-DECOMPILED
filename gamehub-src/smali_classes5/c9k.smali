.class public final synthetic Lc9k;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lc9k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc9k;

    .line 2
    .line 3
    const-string v4, "acosh(D)D"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lkotlin/math/MathKt;

    .line 8
    .line 9
    const-string v3, "acosh"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc9k;->a:Lc9k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double v2, p0, v0

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide v2, Lb19;->d:D

    .line 17
    .line 18
    cmpl-double v2, p0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sget-wide v0, Lb19;->a:D

    .line 27
    .line 28
    add-double/2addr p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-double v2, p0, v0

    .line 31
    .line 32
    sget-wide v4, Lb19;->c:D

    .line 33
    .line 34
    cmpl-double v4, v2, v4

    .line 35
    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    mul-double v2, p0, p0

    .line 39
    .line 40
    sub-double/2addr v2, v0

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    add-double/2addr v0, p0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    sget-wide v0, Lb19;->b:D

    .line 56
    .line 57
    cmpl-double v0, p0, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    mul-double v0, p0, p0

    .line 62
    .line 63
    mul-double/2addr v0, p0

    .line 64
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 65
    .line 66
    div-double/2addr v0, v2

    .line 67
    sub-double/2addr p0, v0

    .line 68
    :cond_3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    mul-double/2addr p0, v0

    .line 75
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
