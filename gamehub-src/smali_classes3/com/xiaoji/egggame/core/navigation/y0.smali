.class public final Lcom/xiaoji/egggame/core/navigation/y0;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lz71;

.field public static final e:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lwyp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/y0;->Companion:Lz71;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj71;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj71;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lj71;

    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lj71;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v4, v2, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v4, v2, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v4, v2, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    aput-object v0, v2, v1

    .line 64
    .line 65
    sput-object v2, Lcom/xiaoji/egggame/core/navigation/y0;->e:[Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 45
    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 46
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p5, 0x1f

    .line 47
    invoke-direct {p0, v0, p5}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 48
    iput p1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 49
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 50
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 51
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZILjava/lang/String;Ljava/lang/String;Lwyp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(IZZLgsh;ZZ)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p1, 0x20

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p7, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 15
    .line 16
    const-string p3, ""

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_2
    and-int/lit16 p1, p1, 0x100

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 43
    .line 44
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/y0;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", newsTitle="

    .line 2
    .line 3
    const-string v1, ", topBarTitle="

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 6
    .line 7
    const-string v3, "GameNewWeb(newsId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", newsLocation="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
