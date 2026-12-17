.class public final synthetic Liu20;
.super Lufp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Liu20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liu20;

    .line 2
    .line 3
    const-string v1, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lgu20;

    .line 7
    .line 8
    const-string v4, "fractionOfSecond"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lufp;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Liu20;->b:Liu20;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgu20;

    .line 2
    .line 3
    check-cast p2, Lxt9;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lgu20;->i(Lxt9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgu20;

    .line 2
    .line 3
    invoke-interface {p1}, Lgu20;->q()Lxt9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
