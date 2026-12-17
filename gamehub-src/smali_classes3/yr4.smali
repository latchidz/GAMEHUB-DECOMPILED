.class public final Lyr4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:[B

.field public u:Z

.field public final synthetic v:Lrga;

.field public final synthetic w:Lbs4;

.field public final synthetic x:Lkha;


# direct methods
.method public constructor <init>(Lrga;Lbs4;Lkha;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr4;->v:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lyr4;->w:Lbs4;

    .line 4
    .line 5
    iput-object p3, p0, Lyr4;->x:Lkha;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lyr4;

    .line 2
    .line 3
    iget-object v1, p0, Lyr4;->w:Lbs4;

    .line 4
    .line 5
    iget-object v2, p0, Lyr4;->x:Lkha;

    .line 6
    .line 7
    iget-object p0, p0, Lyr4;->v:Lrga;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lyr4;-><init>(Lrga;Lbs4;Lkha;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyr4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyr4;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lyr4;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lyr4;->t:[B

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lyr4;->v:Lrga;

    .line 34
    .line 35
    iget-object p1, p1, Lrga;->a:[B

    .line 36
    .line 37
    array-length v1, p1

    .line 38
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_1
    iget-object v1, p0, Lyr4;->w:Lbs4;

    .line 43
    .line 44
    iget-object v5, v1, Lbs4;->b:Lrea;

    .line 45
    .line 46
    iget-object v1, v1, Lbs4;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v6, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 49
    .line 50
    invoke-virtual {v6}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v6, p0, Lyr4;->x:Lkha;

    .line 55
    .line 56
    iget-object v6, v6, Lkha;->a:[B

    .line 57
    .line 58
    array-length v8, v6

    .line 59
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v11, 0x6

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-array v7, v4, [C

    .line 72
    .line 73
    const/16 v8, 0x3d

    .line 74
    .line 75
    aput-char v8, v7, v3

    .line 76
    .line 77
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object p1, p0, Lyr4;->t:[B

    .line 82
    .line 83
    iput-boolean v4, p0, Lyr4;->u:Z

    .line 84
    .line 85
    invoke-virtual {v5, v1, v6, p1, p0}, Lrea;->c(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne p0, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    move-object v13, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v13

    .line 95
    :goto_0
    :try_start_2
    check-cast p1, Lfea;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    invoke-static {v3, v2, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    move-object v13, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v13

    .line 106
    :goto_1
    invoke-static {v3, v2, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
