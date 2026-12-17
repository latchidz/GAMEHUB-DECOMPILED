.class public final Lwjb;
.super Lzil;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "25"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lvjb;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvjb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwjb;->Companion:Lvjb;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lzib;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lzib;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lzib;

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lzib;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    sput-object v2, Lwjb;->j:[Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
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
    sget-object v0, Lujb;->a:Lujb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lujb;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lzil;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lwjb;->e:Ljava/util/List;

    .line 20
    .line 21
    and-int/lit8 p5, p1, 0x2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lwjb;->f:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lwjb;->f:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lwjb;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lwjb;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lwjb;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p2, p0, Lwjb;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-boolean v1, p0, Lwjb;->i:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean p6, p0, Lwjb;->i:Z

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lzil;-><init>()V

    .line 60
    iput-object p1, p0, Lwjb;->e:Ljava/util/List;

    .line 61
    iput-object p2, p0, Lwjb;->f:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lwjb;->g:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lwjb;->h:Ljava/lang/Integer;

    .line 64
    iput-boolean p5, p0, Lwjb;->i:Z

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjb;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjb;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjb;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lzil;
    .locals 7

    .line 1
    iget-object v0, p0, Lwjb;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltsb;

    .line 29
    .line 30
    invoke-interface {v1}, Ltsb;->copy()Ltsb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lwjb;

    .line 39
    .line 40
    iget-object v3, p0, Lwjb;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lwjb;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lwjb;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v6, p0, Lwjb;->i:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lwjb;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjb;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
