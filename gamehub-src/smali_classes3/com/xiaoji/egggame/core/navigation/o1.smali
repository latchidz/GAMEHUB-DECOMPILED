.class public final Lcom/xiaoji/egggame/core/navigation/o1;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lc91;

.field public static final b:[Lkotlin/Lazy;


# instance fields
.field public final a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/o1;->Companion:Lc91;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->Companion:Ljkg;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Ls81;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2}, Ls81;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x6

    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v4, v1, v0

    .line 37
    .line 38
    aput-object v4, v1, v2

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v4, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/o1;->b:[Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLcom/xiaoji/egggame/core/navigation/model/gamepadota/b;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lb91;->a:Lb91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb91;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(IZZLgsh;ZZ)V

    .line 17
    .line 18
    .line 19
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 23
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/o1;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->hashCode()I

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
    const-string v1, "GamepadOta(args="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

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
