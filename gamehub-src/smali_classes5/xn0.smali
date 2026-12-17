.class public final Lxn0;
.super Lco0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lwn0;

.field public static final i:[Lkotlin/Lazy;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lh250;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxn0;->Companion:Lwn0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lsc0;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsc0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Lxn0;->i:[Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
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
    sget-object v0, Lvn0;->a:Lvn0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvn0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lxn0;->d:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lxn0;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lxn0;->e:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lxn0;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object p4, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lxn0;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Lxn0;->g:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p5, p0, Lxn0;->g:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    new-instance p1, Lh250;

    .line 50
    .line 51
    new-instance p3, Lpk;

    .line 52
    .line 53
    const/4 p5, 0x2

    .line 54
    invoke-direct {p3, p5}, Lpk;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p4, p2, p3}, Lh250;-><init>(Ljava/lang/Integer;Ljava/util/List;Lpk;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lxn0;->h:Lh250;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 64
    iput-object p1, p0, Lxn0;->d:Ljava/util/List;

    .line 65
    iput-object p2, p0, Lxn0;->e:Ljava/lang/String;

    .line 66
    iput-object p3, p0, Lxn0;->f:Ljava/lang/Integer;

    .line 67
    iput-object p4, p0, Lxn0;->g:Ljava/lang/String;

    .line 68
    new-instance p2, Lh250;

    .line 69
    new-instance p4, Lpk;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Lpk;-><init>(B)V

    .line 70
    invoke-direct {p2, p3, p1, p4}, Lh250;-><init>(Ljava/lang/Integer;Ljava/util/List;Lpk;)V

    iput-object p2, p0, Lxn0;->h:Lh250;

    return-void
.end method


# virtual methods
.method public final B()Lco0;
    .locals 4

    .line 1
    new-instance v0, Lxn0;

    .line 2
    .line 3
    iget-object v1, p0, Lxn0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lxn0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxn0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lxn0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lxn0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Lvq0;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxn0;->h:Lh250;

    .line 5
    .line 6
    iget-object p0, p0, Lxn0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lvq0;->a:Ltgn;

    .line 11
    .line 12
    iget-object v1, v1, Ltgn;->f:Lqs60;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lqs60;->i(Ljava/lang/String;Lvq0;)Lco0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfmb;->b0(Lvq0;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lh250;->Q(Lvq0;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lh250;->Q(Lvq0;)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxn0;->Q(Lvq0;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
