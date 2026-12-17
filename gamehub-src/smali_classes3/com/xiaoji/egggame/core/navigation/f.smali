.class public final Lcom/xiaoji/egggame/core/navigation/f;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lk51;

.field public static final c:[Lkotlin/Lazy;


# instance fields
.field public final a:Ltx1;

.field public final b:Lcom/xiaoji/egggame/core/navigation/s7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/f;->Companion:Lk51;

    .line 7
    .line 8
    sget-object v0, Ltx1;->Companion:Lsx1;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lc01;

    .line 13
    .line 14
    const/16 v2, 0x15

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lc01;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lc01;

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lc01;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x7

    .line 35
    new-array v2, v2, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput-object v4, v2, v1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput-object v4, v2, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    aput-object v0, v2, v1

    .line 58
    .line 59
    sput-object v2, Lcom/xiaoji/egggame/core/navigation/f;->c:[Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLtx1;Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 6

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
    new-instance v0, Ltx1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x3f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 23
    .line 24
    :goto_0
    and-int/lit8 p1, p1, 0x40

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(Ltx1;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 38
    new-instance v0, Ltx1;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    move-object p1, v0

    :cond_0
    const/4 p2, 0x0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    return-void
.end method

.method public constructor <init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 35
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 36
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 37
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/f;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltx1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AuthLoginAll(args="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", redirectToKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
