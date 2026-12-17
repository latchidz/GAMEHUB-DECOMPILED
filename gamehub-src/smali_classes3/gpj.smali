.class public final Lgpj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lfpj;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfpj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgpj;->Companion:Lfpj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput p1, p0, Lgpj;->a:I

    .line 53
    iput p2, p0, Lgpj;->b:I

    .line 54
    iput p3, p0, Lgpj;->c:I

    .line 55
    iput-object p5, p0, Lgpj;->d:Ljava/lang/String;

    .line 56
    iput p4, p0, Lgpj;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x3

    move-object v0, p0

    move v2, p1

    move v4, p2

    move-object v5, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lgpj;-><init>(IIIILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lgpj;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p3, p0, Lgpj;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p3, p2, 0x2

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lgpj;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput p4, p0, Lgpj;->b:I

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p3, p2, 0x4

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    iput p4, p0, Lgpj;->c:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput p5, p0, Lgpj;->c:I

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p3, p2, 0x8

    .line 34
    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_3
    iput-object p1, p0, Lgpj;->d:Ljava/lang/String;

    .line 40
    .line 41
    and-int/lit8 p1, p2, 0x10

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iput p4, p0, Lgpj;->e:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iput p6, p0, Lgpj;->e:I

    .line 49
    .line 50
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
    instance-of v1, p1, Lgpj;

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
    check-cast p1, Lgpj;

    .line 12
    .line 13
    iget v1, p0, Lgpj;->a:I

    .line 14
    .line 15
    iget v3, p1, Lgpj;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lgpj;->b:I

    .line 21
    .line 22
    iget v3, p1, Lgpj;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lgpj;->c:I

    .line 28
    .line 29
    iget v3, p1, Lgpj;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lgpj;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lgpj;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget p0, p0, Lgpj;->e:I

    .line 46
    .line 47
    iget p1, p1, Lgpj;->e:I

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgpj;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lgpj;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgpj;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgpj;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lgpj;->e:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", classify_group_id="

    .line 2
    .line 3
    const-string v1, ", topic_type="

    .line 4
    .line 5
    iget v2, p0, Lgpj;->a:I

    .line 6
    .line 7
    iget v3, p0, Lgpj;->b:I

    .line 8
    .line 9
    const-string v4, "IndexListRequest(id="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", exclude_game_ids="

    .line 16
    .line 17
    const-string v2, ", screen_orientation="

    .line 18
    .line 19
    iget v3, p0, Lgpj;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lgpj;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget p0, p0, Lgpj;->e:I

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
