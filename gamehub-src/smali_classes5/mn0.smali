.class public final Lmn0;
.super Lnn0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lln0;


# instance fields
.field public final f:[F

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lln0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn0;->Companion:Lln0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;[F)V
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
    sget-object v0, Lkn0;->a:Lkn0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkn0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Lnn0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lmn0;->f:[F

    .line 19
    .line 20
    and-int/lit8 p4, p1, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lmn0;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p2, p0, Lmn0;->g:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v0, p0, Lmn0;->h:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p3, p0, Lmn0;->h:Ljava/lang/String;

    .line 38
    .line 39
    :goto_1
    new-instance p1, Ljn0;

    .line 40
    .line 41
    invoke-direct {p1, p0, v1}, Ljn0;-><init>(Lmn0;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lmn0;->i:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>([FLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Lnn0;-><init>()V

    .line 52
    iput-object p1, p0, Lmn0;->f:[F

    .line 53
    iput-object p2, p0, Lmn0;->g:Ljava/lang/Integer;

    .line 54
    iput-object p3, p0, Lmn0;->h:Ljava/lang/String;

    .line 55
    new-instance p1, Ljn0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljn0;-><init>(Lmn0;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmn0;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Lnn0;
    .locals 3

    .line 1
    new-instance v0, Lmn0;

    .line 2
    .line 3
    iget-object v1, p0, Lmn0;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lmn0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lmn0;->f:[F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lmn0;-><init>([FLjava/lang/Integer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmn0;->i:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lmn6;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn0;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
