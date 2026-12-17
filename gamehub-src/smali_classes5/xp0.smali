.class public final Lxp0;
.super Lcq0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcq0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lvp0;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxp0;->Companion:Lvp0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lpo0;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpo0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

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
    sput-object v1, Lxp0;->h:[Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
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
    sget-object v0, Lup0;->a:Lup0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lup0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p4, p0, Lxp0;->d:Ljava/util/List;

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
    iput-object v1, p0, Lxp0;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lxp0;->e:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lxp0;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object p2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p2, p0, Lxp0;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    :goto_1
    new-instance p1, Let2;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Lcp0;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, v1}, Lcp0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, p4, p3, v0}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lxp0;->g:Let2;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 59
    iput-object p3, p0, Lxp0;->d:Ljava/util/List;

    .line 60
    iput-object p2, p0, Lxp0;->e:Ljava/lang/String;

    .line 61
    iput-object p1, p0, Lxp0;->f:Ljava/lang/Integer;

    .line 62
    new-instance p2, Let2;

    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 64
    new-instance v1, Lcp0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcp0;-><init>(B)V

    .line 65
    invoke-direct {p2, p1, p3, v0, v1}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    iput-object p2, p0, Lxp0;->g:Let2;

    return-void
.end method


# virtual methods
.method public final B()Lcq0;
    .locals 3

    .line 1
    new-instance v0, Lxp0;

    .line 2
    .line 3
    iget-object v1, p0, Lxp0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lxp0;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lxp0;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p0}, Lxp0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwp0;

    .line 7
    .line 8
    iget v1, v0, Lwp0;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwp0;-><init>(Lxp0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwp0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwp0;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lwp0;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljlk;

    .line 44
    .line 45
    iget-object p0, v0, Lwp0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwmy;

    .line 48
    .line 49
    iget-object p0, v0, Lwp0;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljlk;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p1, v0, Lwp0;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lwmy;

    .line 68
    .line 69
    iget-object p1, v0, Lwp0;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljlk;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lwp0;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lwp0;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lwp0;->y:I

    .line 85
    .line 86
    invoke-super {p0, p1, p2, v0}, Lfrc;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p3, Ljlk;

    .line 94
    .line 95
    instance-of v2, p3, Lid30;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lwp0;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lwp0;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v0, Lwp0;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput v3, v0, Lwp0;->y:I

    .line 118
    .line 119
    invoke-super {p0, p1, p2, v0}, Lqhw;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v1, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    :goto_3
    check-cast p3, Ljlk;

    .line 127
    .line 128
    :cond_6
    return-object p3
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxp0;->g:Let2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
