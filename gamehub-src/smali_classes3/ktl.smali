.class public final Lktl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ljtl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljtl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lktl;->Companion:Ljtl;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;)V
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
    sget-object v0, Litl;->a:Litl;

    .line 7
    .line 8
    invoke-virtual {v0}, Litl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p5, p0, Lktl;->a:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 p5, p1, 0x2

    .line 21
    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    :cond_1
    iput p2, p0, Lktl;->b:I

    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x4

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iput v1, p0, Lktl;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput p3, p0, Lktl;->c:I

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const/16 p1, 0x14

    .line 41
    .line 42
    iput p1, p0, Lktl;->d:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput p4, p0, Lktl;->d:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lktl;->a:Ljava/lang/String;

    .line 50
    iput p2, p0, Lktl;->b:I

    .line 51
    iput p3, p0, Lktl;->c:I

    const/16 p1, 0x14

    .line 52
    iput p1, p0, Lktl;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lktl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lktl;

    .line 12
    .line 13
    iget-object v1, p0, Lktl;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lktl;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lktl;->b:I

    .line 25
    .line 26
    iget v3, p1, Lktl;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lktl;->c:I

    .line 32
    .line 33
    iget v3, p1, Lktl;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lktl;->d:I

    .line 39
    .line 40
    iget p1, p1, Lktl;->d:I

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lktl;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lktl;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lktl;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lktl;->d:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", category_id="

    .line 2
    .line 3
    const-string v1, ", page="

    .line 4
    .line 5
    iget v2, p0, Lktl;->b:I

    .line 6
    .line 7
    const-string v3, "LeaderBoardListRequest(type="

    .line 8
    .line 9
    iget-object v4, p0, Lktl;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", page_size="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lktl;->c:I

    .line 20
    .line 21
    iget p0, p0, Lktl;->d:I

    .line 22
    .line 23
    invoke-static {v3, p0, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
