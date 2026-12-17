.class public final Lhn0;
.super Lnn0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnn0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lfn0;

.field public static final m:[Lkotlin/Lazy;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn0;->Companion:Lfn0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lsc0;

    .line 11
    .line 12
    const/16 v2, 0x18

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
    sput-object v1, Lhn0;->m:[Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Len0;->a:Len0;

    .line 7
    .line 8
    invoke-virtual {v0}, Len0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p4, p0, Lhn0;->f:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v2, p0, Lhn0;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object p2, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p2, p0, Lhn0;->g:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x4

    .line 32
    and-int/2addr p1, v0

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v2, p0, Lhn0;->h:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p3, p0, Lhn0;->h:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    new-instance p1, Lcn0;

    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    invoke-direct {p1, p0, p3}, Lcn0;-><init>(Lhn0;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lhn0;->i:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance p3, Lcn0;

    .line 53
    .line 54
    invoke-direct {p3, p0, v0}, Lcn0;-><init>(Lhn0;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lhn0;->j:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p3, Lcn0;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-direct {p3, p0, v0}, Lcn0;-><init>(Lhn0;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lhn0;->k:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance p3, Let2;

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lmn6;

    .line 82
    .line 83
    new-instance v0, Ldn0;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Ldn0;-><init>(Lhn0;B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, p2, p4, p1, v0}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lhn0;->l:Let2;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Lnn0;-><init>()V

    .line 95
    iput-object p3, p0, Lhn0;->f:Ljava/util/List;

    .line 96
    iput-object p1, p0, Lhn0;->g:Ljava/lang/Integer;

    .line 97
    iput-object p2, p0, Lhn0;->h:Ljava/lang/String;

    .line 98
    new-instance p2, Lcn0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcn0;-><init>(Lhn0;B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lhn0;->i:Lkotlin/Lazy;

    .line 99
    new-instance v1, Lcn0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcn0;-><init>(Lhn0;B)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lhn0;->j:Lkotlin/Lazy;

    .line 100
    new-instance v1, Lcn0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcn0;-><init>(Lhn0;B)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lhn0;->k:Lkotlin/Lazy;

    .line 101
    new-instance v1, Let2;

    .line 102
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmn6;

    .line 103
    new-instance v2, Ldn0;

    invoke-direct {v2, p0, v0}, Ldn0;-><init>(Lhn0;B)V

    .line 104
    invoke-direct {v1, p1, p3, p2, v2}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, p0, Lhn0;->l:Let2;

    return-void
.end method


# virtual methods
.method public final B()Lnn0;
    .locals 3

    .line 1
    new-instance v0, Lhn0;

    .line 2
    .line 3
    iget-object v1, p0, Lhn0;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lhn0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhn0;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lhn0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgn0;

    .line 7
    .line 8
    iget v1, v0, Lgn0;->y:I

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
    iput v1, v0, Lgn0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgn0;-><init>(Lhn0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgn0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgn0;->y:I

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
    iget-object p0, v0, Lgn0;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljlk;

    .line 44
    .line 45
    iget-object p0, v0, Lgn0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwmy;

    .line 48
    .line 49
    iget-object p0, v0, Lgn0;->t:Ljava/lang/Object;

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
    iget-object p1, v0, Lgn0;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lwmy;

    .line 68
    .line 69
    iget-object p1, v0, Lgn0;->t:Ljava/lang/Object;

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
    iput-object p1, v0, Lgn0;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lgn0;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lgn0;->y:I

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
    iput-object v2, v0, Lgn0;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lgn0;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v0, Lgn0;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput v3, v0, Lgn0;->y:I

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
    iget-object p0, p0, Lhn0;->l:Let2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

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
    iget-object p0, p0, Lhn0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
