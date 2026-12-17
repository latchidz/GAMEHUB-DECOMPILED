.class public final Lso0;
.super Lyo0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lro0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lro0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso0;->Companion:Lro0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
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
    sget-object v0, Lqo0;->a:Lqo0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqo0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Lyo0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lso0;->b:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lso0;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p2, p0, Lso0;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_0
    new-instance p1, Lsc0;

    .line 31
    .line 32
    const/16 p2, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lsc0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lso0;->d:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p1, Lsc0;

    .line 44
    .line 45
    const/16 p2, 0x1c

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lsc0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lso0;->e:Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Lyo0;-><init>()V

    .line 58
    iput-object p2, p0, Lso0;->b:Ljava/lang/String;

    .line 59
    iput-object p1, p0, Lso0;->c:Ljava/lang/Integer;

    .line 60
    new-instance p1, Lsc0;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lsc0;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lso0;->d:Lkotlin/Lazy;

    .line 61
    new-instance p1, Lpo0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpo0;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lso0;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvq0;->a:Ltgn;

    .line 5
    .line 6
    iget-object v0, v0, Ltgn;->f:Lqs60;

    .line 7
    .line 8
    iget-object v1, p0, Lso0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lqs60;->u(Ljava/lang/String;Lvq0;)Lyo0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p0, p0, Lso0;->d:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/graphics/Path;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final e()Lyo0;
    .locals 2

    .line 1
    new-instance v0, Lso0;

    .line 2
    .line 3
    iget-object v1, p0, Lso0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lso0;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lso0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lso0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lvq0;)Lk93;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvq0;->a:Ltgn;

    .line 5
    .line 6
    iget-object v0, v0, Ltgn;->f:Lqs60;

    .line 7
    .line 8
    iget-object v1, p0, Lso0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lqs60;->u(Ljava/lang/String;Lvq0;)Lyo0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyo0;->s(Lvq0;)Lk93;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, p0, Lso0;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lk93;

    .line 30
    .line 31
    return-object p0
.end method
