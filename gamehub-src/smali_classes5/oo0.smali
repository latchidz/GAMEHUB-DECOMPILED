.class public final Loo0;
.super Lyo0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lno0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lk93;

.field public final e:Landroidx/compose/ui/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loo0;->Companion:Lno0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lk93;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmo0;->a:Lmo0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmo0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    and-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Loo0;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p2, p0, Loo0;->b:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Loo0;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput-object p3, p0, Loo0;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    :goto_1
    iput-object p4, p0, Loo0;->d:Lk93;

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p4, p1}, Lk93;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Loo0;->e:Landroidx/compose/ui/graphics/Path;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lk93;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Lyo0;-><init>()V

    .line 50
    iput-object p1, p0, Loo0;->b:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Loo0;->c:Ljava/lang/Integer;

    .line 52
    iput-object p3, p0, Loo0;->d:Lk93;

    .line 53
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    .line 54
    invoke-virtual {p3, p1}, Lk93;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 55
    iput-object p1, p0, Loo0;->e:Landroidx/compose/ui/graphics/Path;

    return-void
.end method


# virtual methods
.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loo0;->e:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lyo0;
    .locals 3

    .line 1
    new-instance v0, Loo0;

    .line 2
    .line 3
    iget-object v1, p0, Loo0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Loo0;->d:Lk93;

    .line 6
    .line 7
    iget-object p0, p0, Loo0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Loo0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lk93;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Loo0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lvq0;)Lk93;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loo0;->d:Lk93;

    .line 5
    .line 6
    return-object p0
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loo0;->d:Lk93;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk93;->d(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loo0;->e:Landroidx/compose/ui/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lk93;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
