.class public final La7n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:La74;

.field public final synthetic c:Ljava/util/zip/ZipOutputStream;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;La74;Ljava/util/zip/ZipOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7n;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, La7n;->b:La74;

    .line 7
    .line 8
    iput-object p3, p0, La7n;->c:Ljava/util/zip/ZipOutputStream;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lz6n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz6n;

    .line 7
    .line 8
    iget v1, v0, Lz6n;->x:I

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
    iput v1, v0, Lz6n;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz6n;-><init>(La7n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz6n;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz6n;->x:I

    .line 32
    .line 33
    iget-object v3, p0, La7n;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iget-object v5, p0, La7n;->c:Ljava/util/zip/ZipOutputStream;

    .line 37
    .line 38
    iget-object p0, p0, La7n;->b:La74;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lz6n;->u:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p2, v0, Lz6n;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v6, p2

    .line 56
    move-object p2, p1

    .line 57
    move-object p1, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, La74;->a()V

    .line 73
    .line 74
    .line 75
    new-instance p3, Ljava/util/zip/ZipEntry;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, La74;->a()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, v0, Lz6n;->t:Ljava/lang/Object;

    .line 94
    .line 95
    move-object p3, p2

    .line 96
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iput-object p3, v0, Lz6n;->u:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iput v4, v0, Lz6n;->x:I

    .line 101
    .line 102
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_2
    check-cast p3, [B

    .line 110
    .line 111
    array-length v2, p3

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, La74;->a()V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    invoke-virtual {v5, p3}, Ljava/io/OutputStream;->write([B)V

    .line 127
    .line 128
    .line 129
    goto :goto_1
.end method
