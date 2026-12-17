.class public final Lcom/xiaoji/egggame/core/navigation/b6;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lce1;

.field public static final b:[Lkotlin/Lazy;


# instance fields
.field public final a:Lvw00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lce1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/b6;->Companion:Lce1;

    .line 7
    .line 8
    sget-object v0, Lvw00;->Companion:Luw00;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lud1;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lud1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x6

    .line 24
    new-array v1, v1, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/b6;->b:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 21
    new-instance v0, Lvw00;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Lvw00;-><init>(I)V

    .line 22
    invoke-direct {p0, v0}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>(Lvw00;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLvw00;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(IZZLgsh;ZZ)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x20

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lvw00;

    .line 9
    .line 10
    const/16 p2, 0x1f

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lvw00;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lvw00;)V
    .locals 2

    .line 23
    sget-object v0, Lgsh;->b:Lgsh;

    const/16 v1, 0x18

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 25
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/b6;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvw00;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SteamLogin(args="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
