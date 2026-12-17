.class public final Lzwm;
.super Ln4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lof4;


# direct methods
.method public constructor <init>(Lof4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwm;->a:Lof4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lof4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzwm;->a:Lof4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lf99;
    .locals 0

    .line 1
    sget-object p0, Lbxm;->b:Ltoj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lf99;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltoj;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlinx/datetime/LocalDateTime;

    .line 7
    .line 8
    iget-object v0, p1, Ltoj;->a:Lsoj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsoj;->b()Lkotlinx/datetime/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Ltoj;->b:Luoj;

    .line 15
    .line 16
    invoke-virtual {p1}, Luoj;->a()Lv3n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lkotlinx/datetime/LocalDateTime;-><init>(Lkotlinx/datetime/LocalDate;Lv3n;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
