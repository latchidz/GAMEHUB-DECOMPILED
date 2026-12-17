.class public final Lkotlinx/datetime/f;
.super Lkotlinx/datetime/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/ranges/ClosedRange;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/datetime/f;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/LocalDate;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x7b2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v1, v3, v4, v2}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lkotlinx/datetime/LocalDate;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v4}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/d;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/datetime/d;->c:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/datetime/d;->b:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/d;->b:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/datetime/d;->c:Lkotlinx/datetime/LocalDate;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlinx/datetime/LocalDate;->a(Lkotlinx/datetime/LocalDate;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlinx/datetime/d;->b:Lkotlinx/datetime/LocalDate;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkotlinx/datetime/d;->c:Lkotlinx/datetime/LocalDate;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
