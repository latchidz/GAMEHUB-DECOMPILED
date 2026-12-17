.class public final Lqy8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lzy8;

.field public final b:Lajs;

.field public final c:Loz8;

.field public final d:Lkzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lajs;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lzy8;Lajs;Loz8;Lkzg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqy8;->a:Lzy8;

    .line 17
    .line 18
    iput-object p2, p0, Lqy8;->b:Lajs;

    .line 19
    .line 20
    iput-object p3, p0, Lqy8;->c:Loz8;

    .line 21
    .line 22
    iput-object p4, p0, Lqy8;->d:Lkzg;

    .line 23
    .line 24
    return-void
.end method

.method public static d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;
    .locals 14

    .line 1
    new-instance v1, Lqb;

    .line 2
    .line 3
    iget-object v2, p0, Lfz8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lpoa;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v5, Lb430;->b:Lb430;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v13, 0xf0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move/from16 v11, p3

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move/from16 v10, p3

    .line 20
    .line 21
    move-object/from16 v12, p4

    .line 22
    .line 23
    invoke-direct/range {v1 .. v13}, Lqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;I)V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    :goto_0
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    move-object v7, v1

    .line 33
    move-object v1, v11

    .line 34
    check-cast v1, Lhz8;

    .line 35
    .line 36
    sget-object v3, Lvy8;->i:Lvy8;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x4d

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v9}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v10, v11, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    new-instance v2, Ljx8;

    .line 58
    .line 59
    iget-object v0, p1, Lpoa;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcz8;

    .line 68
    .line 69
    iget-object p0, p0, Lfz8;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcz8;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    move-object v1, v7

    .line 76
    goto :goto_0
.end method

.method public static h(Lpoa;)Lfsa;
    .locals 1

    .line 1
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ldsa;->b(Ljava/lang/String;)Lfsa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lfsa;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static j(Lfz8;Lgoc;Lpoa;)Lcz8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lfz8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v2, Lpoa;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Lgoc;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v1, Lgoc;->a:Lb430;

    .line 14
    .line 15
    iget-object v8, v1, Lgoc;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    sget-object v3, Lb430;->b:Lb430;

    .line 20
    .line 21
    :goto_0
    move-object v9, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-boolean v10, v1, Lgoc;->e:Z

    .line 26
    .line 27
    iget-object v11, v0, Lfz8;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v18, Lqb;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v15, 0x700

    .line 35
    .line 36
    move-object/from16 v3, v18

    .line 37
    .line 38
    invoke-direct/range {v3 .. v15}, Lqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v12, v3

    .line 48
    check-cast v12, Lhz8;

    .line 49
    .line 50
    sget-object v14, Lvy8;->i:Lvy8;

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x4d

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v12 .. v20}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    new-instance v3, Ljx8;

    .line 75
    .line 76
    iget-object v2, v2, Lpoa;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcz8;

    .line 85
    .line 86
    iget-object v0, v0, Lfz8;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcz8;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method


# virtual methods
.method public final a(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyx8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyx8;

    .line 7
    .line 8
    iget v1, v0, Lyx8;->y:I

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
    iput v1, v0, Lyx8;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyx8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyx8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyx8;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lyx8;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lyx8;->v:I

    .line 40
    .line 41
    iget v1, v0, Lyx8;->u:I

    .line 42
    .line 43
    iget-object v4, v0, Lyx8;->t:Lfsa;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0xa

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v6, v1

    .line 62
    move v1, p0

    .line 63
    move-object p0, p1

    .line 64
    move p1, v6

    .line 65
    :goto_1
    if-ge p1, v1, :cond_6

    .line 66
    .line 67
    invoke-static {p0}, Lzd2;->k(Lfsa;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    const/16 v4, 0x9

    .line 83
    .line 84
    if-ge p1, v4, :cond_5

    .line 85
    .line 86
    iput-object p0, v0, Lyx8;->t:Lfsa;

    .line 87
    .line 88
    iput v1, v0, Lyx8;->u:I

    .line 89
    .line 90
    iput p1, v0, Lyx8;->v:I

    .line 91
    .line 92
    iput v3, v0, Lyx8;->y:I

    .line 93
    .line 94
    const-wide/16 v4, 0xc8

    .line 95
    .line 96
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, p2, :cond_4

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_4
    move-object v4, p0

    .line 104
    :goto_2
    move-object p0, v4

    .line 105
    :cond_5
    add-int/2addr p1, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return-object v2
.end method

.method public final b(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzx8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzx8;

    .line 7
    .line 8
    iget v1, v0, Lzx8;->w:I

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
    iput v1, v0, Lzx8;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzx8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzx8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzx8;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzx8;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lzx8;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lfsa;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-wide v5, Lry8;->a:J

    .line 57
    .line 58
    new-instance p2, Lcy8;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p2, p0, p1, v3, v2}, Lcy8;-><init>(Lqy8;Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lzx8;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lzx8;->w:I

    .line 71
    .line 72
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lbl3;

    .line 80
    .line 81
    sget-object p0, Lug60;->a:Lc6n;

    .line 82
    .line 83
    new-instance p1, Lsx8;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p1, p2, v0}, Lsx8;-><init>(Lbl3;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method public final c(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldy8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldy8;

    .line 7
    .line 8
    iget v1, v0, Ldy8;->w:I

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
    iput v1, v0, Ldy8;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldy8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldy8;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldy8;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ldy8;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lfsa;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lpjs;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    new-instance v2, Lay8;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v3, v4}, Lay8;-><init>(Lqy8;Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->onSubscription(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Lby8;

    .line 68
    .line 69
    invoke-direct {p2, p1, v3, v4}, Lby8;-><init>(Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Ldy8;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Ldy8;->w:I

    .line 79
    .line 80
    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method public final e(Lfz8;Lpoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lug60;->b:Lc6n;

    .line 10
    .line 11
    sget-object v5, Lug60;->a:Lc6n;

    .line 12
    .line 13
    instance-of v6, v3, Ley8;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ley8;

    .line 19
    .line 20
    iget v7, v6, Ley8;->A:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ley8;->A:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ley8;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Ley8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Ley8;->y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Ley8;->A:I

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v0, v0, Lqy8;->c:Loz8;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    if-ne v8, v10, :cond_1

    .line 53
    .line 54
    iget-object v1, v6, Ley8;->x:Lkz8;

    .line 55
    .line 56
    iget-object v2, v6, Ley8;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lkz8;

    .line 59
    .line 60
    iget-object v2, v6, Ley8;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lfsa;

    .line 63
    .line 64
    iget-object v2, v6, Ley8;->u:Lpoa;

    .line 65
    .line 66
    iget-object v6, v6, Ley8;->t:Lfz8;

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v12, v1

    .line 72
    move-object v1, v6

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Ldsa;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v3, v2, Lpoa;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v11}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-interface {v3}, Lfsa;->f()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    iget-object v8, v2, Lpoa;->k:Lvg;

    .line 107
    .line 108
    sget-object v12, Lvg;->d:Lvg;

    .line 109
    .line 110
    if-ne v8, v12, :cond_7

    .line 111
    .line 112
    invoke-interface {v3}, Lfsa;->f()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v10}, Loz8;->c(Ljava/util/List;Z)Lkz8;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    new-instance v0, Ltx8;

    .line 129
    .line 130
    invoke-direct {v0, v8, v10}, Ltx8;-><init>(Lkz8;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v8, Lkz8;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v2, v0, v9, v11}, Lqy8;->d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_3
    invoke-interface {v3}, Lfsa;->T()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_a

    .line 148
    .line 149
    invoke-interface {v3}, Lfsa;->f()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v9}, Loz8;->c(Ljava/util/List;Z)Lkz8;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_9

    .line 161
    .line 162
    new-instance v13, Ltx8;

    .line 163
    .line 164
    const/4 v14, 0x2

    .line 165
    invoke-direct {v13, v12, v14}, Ltx8;-><init>(Lkz8;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    iget-object v13, v1, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    :goto_1
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object v15, v14

    .line 178
    check-cast v15, Lhz8;

    .line 179
    .line 180
    sget-object v17, Lvy8;->d:Lvy8;

    .line 181
    .line 182
    new-instance v18, Lxs1;

    .line 183
    .line 184
    iget-object v10, v12, Lkz8;->a:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v22, Lws1;->l:Lws1;

    .line 187
    .line 188
    sget-object v23, Lb430;->b:Lb430;

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x1

    .line 193
    .line 194
    move-object/from16 v21, v10

    .line 195
    .line 196
    invoke-direct/range {v18 .. v23}, Lxs1;-><init>(IILjava/lang/String;Lws1;Lb430;)V

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x6d

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v20, v18

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v23}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-interface {v13, v14, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_8

    .line 222
    .line 223
    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 224
    .line 225
    const/4 v10, 0x5

    .line 226
    sget-object v13, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 227
    .line 228
    invoke-static {v10, v13}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    new-instance v10, Lfy8;

    .line 233
    .line 234
    invoke-direct {v10, v3, v11, v9}, Lfy8;-><init>(Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v6, Ley8;->t:Lfz8;

    .line 238
    .line 239
    iput-object v2, v6, Ley8;->u:Lpoa;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, v6, Ley8;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, v6, Ley8;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v12, v6, Ley8;->x:Lkz8;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    iput v3, v6, Ley8;->A:I

    .line 257
    .line 258
    invoke-static {v13, v14, v10, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-ne v3, v7, :cond_4

    .line 263
    .line 264
    return-object v7

    .line 265
    :cond_4
    :goto_2
    check-cast v3, Lbl3;

    .line 266
    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    new-instance v0, Lsx8;

    .line 270
    .line 271
    const/4 v4, 0x3

    .line 272
    invoke-direct {v0, v3, v4}, Lsx8;-><init>(Lbl3;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Lbl3;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_5

    .line 285
    .line 286
    iget-object v0, v12, Lkz8;->b:Ljava/lang/String;

    .line 287
    .line 288
    :cond_5
    invoke-static {v1, v2, v0, v9, v11}, Lqy8;->d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_6
    new-instance v3, Lcv8;

    .line 294
    .line 295
    const/16 v6, 0x1c

    .line 296
    .line 297
    invoke-direct {v3, v6}, Lcv8;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_3
    move-object v12, v2

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    const/4 v10, 0x1

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_9
    new-instance v3, Lcv8;

    .line 309
    .line 310
    const/16 v6, 0x1d

    .line 311
    .line 312
    invoke-direct {v3, v6}, Lcv8;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    new-instance v3, Lux8;

    .line 320
    .line 321
    invoke-direct {v3, v9}, Lux8;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :goto_4
    iget-object v2, v12, Lpoa;->e:Lgoa;

    .line 329
    .line 330
    iget-boolean v3, v12, Lpoa;->g:Z

    .line 331
    .line 332
    iget-object v6, v12, Lpoa;->c:Ljava/lang/String;

    .line 333
    .line 334
    sget-object v7, Lgoa;->f:Lgoa;

    .line 335
    .line 336
    if-eq v2, v7, :cond_b

    .line 337
    .line 338
    sget-object v7, Lgoa;->h:Lgoa;

    .line 339
    .line 340
    if-ne v2, v7, :cond_19

    .line 341
    .line 342
    :cond_b
    iget-object v2, v12, Lpoa;->k:Lvg;

    .line 343
    .line 344
    sget-object v7, Lvg;->d:Lvg;

    .line 345
    .line 346
    if-eq v2, v7, :cond_19

    .line 347
    .line 348
    sget-object v2, Ldsa;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v6}, Ldsa;->b(Ljava/lang/String;)Lfsa;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 355
    .line 356
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    invoke-virtual {v0, v2, v8}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    goto :goto_5

    .line 370
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v6}, Loz8;->a(Ljava/lang/String;)Lkz8;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    :goto_5
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 378
    .line 379
    if-nez v10, :cond_15

    .line 380
    .line 381
    if-nez v2, :cond_15

    .line 382
    .line 383
    if-nez v3, :cond_15

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_d

    .line 393
    .line 394
    :goto_6
    move-object v10, v11

    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_d
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_e
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_14

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Landroid/bluetooth/BluetoothDevice;

    .line 419
    .line 420
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-nez v10, :cond_10

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_10
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-eqz v13, :cond_11

    .line 432
    .line 433
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    goto :goto_8

    .line 438
    :cond_11
    move v13, v9

    .line 439
    :goto_8
    if-eqz v13, :cond_12

    .line 440
    .line 441
    const/16 v14, 0x500

    .line 442
    .line 443
    if-eq v13, v14, :cond_12

    .line 444
    .line 445
    const/16 v14, 0x1f00

    .line 446
    .line 447
    if-eq v13, v14, :cond_12

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_12
    invoke-static {v8}, Loz8;->d(Landroid/bluetooth/BluetoothDevice;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_f

    .line 455
    .line 456
    sget-object v13, Ldsa;->a:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-static {v10}, Ldsa;->b(Ljava/lang/String;)Lfsa;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-eqz v13, :cond_13

    .line 463
    .line 464
    new-instance v8, Lh27;

    .line 465
    .line 466
    const/16 v14, 0x1a

    .line 467
    .line 468
    invoke-direct {v8, v10, v13, v14}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_13
    new-instance v0, Lmz8;

    .line 476
    .line 477
    invoke-direct {v0, v10, v8, v9}, Lmz8;-><init>(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;B)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lkz8;

    .line 484
    .line 485
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v10, v4}, Lkz8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v10, v0

    .line 496
    goto :goto_9

    .line 497
    :cond_14
    new-instance v0, Lux8;

    .line 498
    .line 499
    const/16 v8, 0x18

    .line 500
    .line 501
    invoke-direct {v0, v8}, Lux8;-><init>(B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :goto_9
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 509
    .line 510
    :cond_15
    if-eqz v10, :cond_17

    .line 511
    .line 512
    if-nez v2, :cond_16

    .line 513
    .line 514
    if-nez v3, :cond_16

    .line 515
    .line 516
    iget-object v0, v10, Lkz8;->a:Ljava/lang/String;

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    invoke-static {v0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_16

    .line 524
    .line 525
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lkz8;

    .line 528
    .line 529
    iget-object v13, v0, Lkz8;->a:Ljava/lang/String;

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const v21, 0x1fffff9

    .line 534
    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    move-object v14, v13

    .line 546
    invoke-static/range {v12 .. v21}, Lpoa;->a(Lpoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgoa;IZIII)Lpoa;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_a

    .line 551
    :cond_16
    move-object v0, v12

    .line 552
    :goto_a
    new-instance v2, Lh27;

    .line 553
    .line 554
    const/16 v3, 0x16

    .line 555
    .line 556
    invoke-direct {v2, v12, v7, v3}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    invoke-static {v5, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lkz8;

    .line 565
    .line 566
    iget-object v2, v2, Lkz8;->b:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v1, v0, v2, v9, v11}, Lqy8;->d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :cond_17
    new-instance v0, Ls12;

    .line 574
    .line 575
    const/4 v3, 0x1

    .line 576
    invoke-direct {v0, v12, v3}, Ls12;-><init>(Lpoa;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v12, Lpoa;->i:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_18

    .line 589
    .line 590
    iget-object v0, v12, Lpoa;->b:Ljava/lang/String;

    .line 591
    .line 592
    const-string v2, "\u8bf7\u5148\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u4e2d\u914d\u5bf9 "

    .line 593
    .line 594
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :cond_18
    move-object v11, v0

    .line 599
    iget-object v0, v1, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 600
    .line 601
    new-instance v1, Llx8;

    .line 602
    .line 603
    invoke-direct {v1, v6, v11}, Llx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v0, Ldz8;

    .line 610
    .line 611
    new-instance v7, Lpx8;

    .line 612
    .line 613
    sget-object v8, Lqx8;->f:Lqx8;

    .line 614
    .line 615
    sget-object v9, Lvy8;->b:Lvy8;

    .line 616
    .line 617
    sget-object v10, Lb430;->b:Lb430;

    .line 618
    .line 619
    sget-object v12, Lzvx;->d:Lzvx;

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    const/16 v14, 0x20

    .line 623
    .line 624
    invoke-direct/range {v7 .. v14}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v0, v7}, Ldz8;-><init>(Lpx8;)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_19
    return-object v11
.end method

.method public final f(Lfz8;Lpoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lug60;->b:Lc6n;

    .line 10
    .line 11
    sget-object v5, Lug60;->a:Lc6n;

    .line 12
    .line 13
    instance-of v6, v3, Lgy8;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lgy8;

    .line 19
    .line 20
    iget v7, v6, Lgy8;->B:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lgy8;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lgy8;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Lgy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Lgy8;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lgy8;->B:I

    .line 44
    .line 45
    const/16 v10, 0x17

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x3

    .line 49
    const/4 v14, 0x1

    .line 50
    iget-object v0, v0, Lqy8;->c:Loz8;

    .line 51
    .line 52
    const/4 v15, 0x4

    .line 53
    const/4 v11, 0x2

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    if-eq v8, v14, :cond_4

    .line 58
    .line 59
    if-eq v8, v11, :cond_3

    .line 60
    .line 61
    if-eq v8, v13, :cond_2

    .line 62
    .line 63
    if-ne v8, v15, :cond_1

    .line 64
    .line 65
    iget-object v0, v6, Lgy8;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v6, Lgy8;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkz8;

    .line 72
    .line 73
    iget-object v0, v6, Lgy8;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkz8;

    .line 76
    .line 77
    iget-object v0, v6, Lgy8;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lfsa;

    .line 80
    .line 81
    iget-object v0, v6, Lgy8;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lpoa;

    .line 84
    .line 85
    iget-object v0, v6, Lgy8;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lfz8;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v12, v15

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v9

    .line 101
    :cond_2
    iget-object v1, v6, Lgy8;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, v6, Lgy8;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, v6, Lgy8;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lkz8;

    .line 112
    .line 113
    iget-object v2, v6, Lgy8;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lfsa;

    .line 116
    .line 117
    iget-object v8, v6, Lgy8;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lpoa;

    .line 120
    .line 121
    iget-object v15, v6, Lgy8;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, Lfz8;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v13, v15

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_3
    iget-object v1, v6, Lgy8;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v6, Lgy8;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    iget-object v8, v6, Lgy8;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lkz8;

    .line 142
    .line 143
    iget-object v15, v6, Lgy8;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v15, Lfsa;

    .line 146
    .line 147
    iget-object v13, v6, Lgy8;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lpoa;

    .line 150
    .line 151
    iget-object v11, v6, Lgy8;->t:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lfz8;

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v12, v2

    .line 159
    move-object v9, v8

    .line 160
    move-object v10, v13

    .line 161
    move-object v13, v11

    .line 162
    :goto_1
    move-object v8, v1

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_4
    iget-object v1, v6, Lgy8;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    iget-object v2, v6, Lgy8;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lkz8;

    .line 172
    .line 173
    iget-object v8, v6, Lgy8;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Lfsa;

    .line 176
    .line 177
    iget-object v11, v6, Lgy8;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lpoa;

    .line 180
    .line 181
    iget-object v13, v6, Lgy8;->t:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v13, Lfz8;

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v12, v11

    .line 189
    move-object v11, v2

    .line 190
    move-object v2, v12

    .line 191
    move-object v12, v1

    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    iget-object v8, v1, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 200
    .line 201
    :goto_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    move-object/from16 v19, v11

    .line 206
    .line 207
    check-cast v19, Lhz8;

    .line 208
    .line 209
    sget-object v21, Lvy8;->d:Lvy8;

    .line 210
    .line 211
    new-instance v22, Lxs1;

    .line 212
    .line 213
    iget-object v13, v2, Lpoa;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v15, v2, Lpoa;->i:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v26, Lws1;->i:Lws1;

    .line 218
    .line 219
    sget-object v27, Lb430;->b:Lb430;

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x1

    .line 224
    .line 225
    move-object/from16 v25, v13

    .line 226
    .line 227
    invoke-direct/range {v22 .. v27}, Lxs1;-><init>(IILjava/lang/String;Lws1;Lb430;)V

    .line 228
    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x6d

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-object/from16 v24, v22

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    invoke-static/range {v19 .. v27}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v3, v11, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_26

    .line 253
    .line 254
    sget-object v3, Ldsa;->a:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v13, v9}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    invoke-interface {v3}, Lfsa;->q()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_7

    .line 267
    .line 268
    :cond_6
    move-object/from16 v20, v9

    .line 269
    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_7
    sget-object v11, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3, v12}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v14, Lh27;

    .line 282
    .line 283
    invoke-direct {v14, v3, v11, v10}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    if-nez v11, :cond_19

    .line 290
    .line 291
    invoke-interface {v3}, Lfsa;->C()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-nez v14, :cond_a

    .line 296
    .line 297
    invoke-interface {v3}, Lfsa;->Y()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    move-object v0, v13

    .line 304
    :cond_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_9

    .line 309
    .line 310
    const-string v1, "\u8bf7\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u4e2d\u914d\u5bf9 "

    .line 311
    .line 312
    const-string v2, "\uff0c\u914d\u5bf9\u5b8c\u6210\u540e\u70b9\u51fb\u91cd\u8bd5"

    .line 313
    .line 314
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    :cond_9
    new-instance v0, Lux8;

    .line 319
    .line 320
    const/4 v1, 0x5

    .line 321
    invoke-direct {v0, v1}, Lux8;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Llx8;

    .line 328
    .line 329
    invoke-direct {v0, v13, v15}, Llx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v20, Lpx8;

    .line 336
    .line 337
    move-object/from16 v22, v21

    .line 338
    .line 339
    sget-object v21, Lqx8;->e:Lqx8;

    .line 340
    .line 341
    sget-object v25, Lzvx;->e:Lzvx;

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x24

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move-object/from16 v24, v15

    .line 350
    .line 351
    invoke-direct/range {v20 .. v27}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 352
    .line 353
    .line 354
    return-object v20

    .line 355
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-interface {v3}, Lfsa;->Y()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_b

    .line 364
    .line 365
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    :cond_b
    invoke-interface {v3}, Lfsa;->Y()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_c

    .line 381
    .line 382
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_c
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    new-instance v14, Lyr;

    .line 390
    .line 391
    const/16 v9, 0xa

    .line 392
    .line 393
    invoke-direct {v14, v12, v9}, Lyr;-><init>(Ljava/util/List;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_d

    .line 404
    .line 405
    const-string v15, "\u6b63\u5728\u641c\u7d22\u8bbe\u5907..."

    .line 406
    .line 407
    :cond_d
    new-instance v9, Llx8;

    .line 408
    .line 409
    invoke-direct {v9, v13, v15}, Llx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 416
    .line 417
    const/16 v8, 0x14

    .line 418
    .line 419
    sget-object v9, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 420
    .line 421
    invoke-static {v8, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    iput-object v1, v6, Lgy8;->t:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, v6, Lgy8;->u:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v3, v6, Lgy8;->v:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v11, v6, Lgy8;->w:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iput-object v13, v6, Lgy8;->x:Ljava/lang/Object;

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    iput v13, v6, Lgy8;->B:I

    .line 441
    .line 442
    sget-object v13, Lpjs;->m:Landroid/content/Context;

    .line 443
    .line 444
    if-nez v13, :cond_e

    .line 445
    .line 446
    new-instance v8, Lcyr;

    .line 447
    .line 448
    invoke-direct {v8, v10}, Lcyr;-><init>(B)V

    .line 449
    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    invoke-static {v4, v14, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_e
    const/4 v14, 0x0

    .line 457
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    if-nez v15, :cond_f

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_f
    new-instance v10, Ls3m;

    .line 465
    .line 466
    const/16 v14, 0xf

    .line 467
    .line 468
    invoke-direct {v10, v12, v14}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    new-instance v10, Leop;

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-direct {v10, v13, v15, v12, v14}, Leop;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v9, v10, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object v14, v8

    .line 485
    :goto_3
    if-ne v14, v7, :cond_10

    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_10
    move-object v13, v1

    .line 490
    move-object v8, v3

    .line 491
    move-object v3, v14

    .line 492
    :goto_4
    move-object v1, v3

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_11

    .line 496
    .line 497
    new-instance v0, Lcv8;

    .line 498
    .line 499
    const/16 v1, 0x1a

    .line 500
    .line 501
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    new-instance v6, Lpx8;

    .line 508
    .line 509
    sget-object v7, Lqx8;->e:Lqx8;

    .line 510
    .line 511
    sget-object v8, Lvy8;->d:Lvy8;

    .line 512
    .line 513
    sget-object v11, Lzvx;->e:Lzvx;

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/16 v13, 0x24

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const-string v10, "\u672a\u627e\u5230\u8bbe\u5907\uff0c\u8bf7\u786e\u8ba4\u624b\u67c4\u5df2\u5f00\u673a"

    .line 520
    .line 521
    invoke-direct/range {v6 .. v13}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 522
    .line 523
    .line 524
    return-object v6

    .line 525
    :cond_11
    sget-object v3, Lds4;->h:Lds4;

    .line 526
    .line 527
    iput-object v13, v6, Lgy8;->t:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v2, v6, Lgy8;->u:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v8, v6, Lgy8;->v:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v11, v6, Lgy8;->w:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iput-object v9, v6, Lgy8;->x:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v1, v6, Lgy8;->y:Ljava/lang/Object;

    .line 542
    .line 543
    const/4 v9, 0x2

    .line 544
    iput v9, v6, Lgy8;->B:I

    .line 545
    .line 546
    invoke-virtual {v3, v1, v6}, Lds4;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v3, v7, :cond_12

    .line 551
    .line 552
    goto/16 :goto_c

    .line 553
    .line 554
    :cond_12
    move-object v10, v2

    .line 555
    move-object v15, v8

    .line 556
    move-object v9, v11

    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    new-instance v2, Lbj5;

    .line 566
    .line 567
    const/4 v11, 0x5

    .line 568
    invoke-direct {v2, v1, v8, v11}, Lbj5;-><init>(ZLjava/lang/String;B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v5, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    iget-object v14, v13, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 575
    .line 576
    :cond_13
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object/from16 v29, v1

    .line 581
    .line 582
    check-cast v29, Lhz8;

    .line 583
    .line 584
    new-instance v34, Lxs1;

    .line 585
    .line 586
    iget-object v2, v10, Lpoa;->c:Ljava/lang/String;

    .line 587
    .line 588
    sget-object v26, Lws1;->j:Lws1;

    .line 589
    .line 590
    sget-object v27, Lb430;->b:Lb430;

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0x1

    .line 595
    .line 596
    move-object/from16 v25, v2

    .line 597
    .line 598
    move-object/from16 v22, v34

    .line 599
    .line 600
    invoke-direct/range {v22 .. v27}, Lxs1;-><init>(IILjava/lang/String;Lws1;Lb430;)V

    .line 601
    .line 602
    .line 603
    const/16 v36, 0x0

    .line 604
    .line 605
    const/16 v37, 0x6f

    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    const/16 v31, 0x0

    .line 610
    .line 611
    const/16 v32, 0x0

    .line 612
    .line 613
    const/16 v33, 0x0

    .line 614
    .line 615
    const/16 v35, 0x0

    .line 616
    .line 617
    invoke-static/range {v29 .. v37}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v14, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_13

    .line 626
    .line 627
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v1, :cond_14

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_14
    :try_start_0
    invoke-virtual {v1, v8}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 638
    .line 639
    .line 640
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const/16 v3, 0xc

    .line 646
    .line 647
    if-ne v2, v3, :cond_15

    .line 648
    .line 649
    new-instance v1, Lbjo;

    .line 650
    .line 651
    const/16 v2, 0x13

    .line 652
    .line 653
    invoke-direct {v1, v8, v2}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_15
    new-instance v2, Lbjo;

    .line 661
    .line 662
    const/16 v3, 0x15

    .line 663
    .line 664
    invoke-direct {v2, v8, v3}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    .line 671
    .line 672
    .line 673
    :catch_0
    :goto_6
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 674
    .line 675
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 676
    .line 677
    move-object/from16 v16, v12

    .line 678
    .line 679
    const/16 v2, 0x3c

    .line 680
    .line 681
    invoke-static {v2, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    new-instance v1, Lfy8;

    .line 686
    .line 687
    const/4 v2, 0x2

    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-direct {v1, v15, v14, v2}, Lfy8;-><init>(Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 690
    .line 691
    .line 692
    iput-object v13, v6, Lgy8;->t:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v10, v6, Lgy8;->u:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v15, v6, Lgy8;->v:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v9, v6, Lgy8;->w:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iput-object v2, v6, Lgy8;->x:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v6, Lgy8;->y:Ljava/lang/Object;

    .line 711
    .line 712
    const/4 v2, 0x3

    .line 713
    iput v2, v6, Lgy8;->B:I

    .line 714
    .line 715
    invoke-static {v11, v12, v1, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-ne v3, v7, :cond_16

    .line 720
    .line 721
    goto/16 :goto_c

    .line 722
    .line 723
    :cond_16
    move-object v1, v9

    .line 724
    move-object v8, v10

    .line 725
    move-object v2, v15

    .line 726
    :goto_7
    check-cast v3, Lbl3;

    .line 727
    .line 728
    if-nez v3, :cond_17

    .line 729
    .line 730
    new-instance v0, Lcv8;

    .line 731
    .line 732
    const/16 v1, 0x1b

    .line 733
    .line 734
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    new-instance v6, Lpx8;

    .line 741
    .line 742
    sget-object v7, Lqx8;->e:Lqx8;

    .line 743
    .line 744
    sget-object v8, Lvy8;->d:Lvy8;

    .line 745
    .line 746
    sget-object v11, Lzvx;->e:Lzvx;

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    const/16 v13, 0x24

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    const-string v10, "\u914d\u5bf9\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5"

    .line 753
    .line 754
    invoke-direct/range {v6 .. v13}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 755
    .line 756
    .line 757
    return-object v6

    .line 758
    :cond_17
    iget-object v9, v3, Lbl3;->c:Lcl3;

    .line 759
    .line 760
    sget-object v10, Lcl3;->c:Lcl3;

    .line 761
    .line 762
    if-ne v9, v10, :cond_18

    .line 763
    .line 764
    new-instance v0, Lsx8;

    .line 765
    .line 766
    const/4 v1, 0x0

    .line 767
    invoke-direct {v0, v3, v1}, Lsx8;-><init>(Lbl3;B)V

    .line 768
    .line 769
    .line 770
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 771
    .line 772
    .line 773
    new-instance v6, Lpx8;

    .line 774
    .line 775
    sget-object v7, Lqx8;->e:Lqx8;

    .line 776
    .line 777
    sget-object v8, Lvy8;->d:Lvy8;

    .line 778
    .line 779
    sget-object v11, Lzvx;->e:Lzvx;

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    const/16 v13, 0x24

    .line 783
    .line 784
    const/4 v9, 0x0

    .line 785
    const-string v10, "\u914d\u5bf9\u88ab\u53d6\u6d88"

    .line 786
    .line 787
    invoke-direct/range {v6 .. v13}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 788
    .line 789
    .line 790
    return-object v6

    .line 791
    :cond_18
    new-instance v9, Lsx8;

    .line 792
    .line 793
    const/4 v12, 0x1

    .line 794
    invoke-direct {v9, v3, v12}, Lsx8;-><init>(Lbl3;B)V

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    move-object v11, v1

    .line 801
    move-object v3, v2

    .line 802
    move-object v2, v8

    .line 803
    goto :goto_8

    .line 804
    :cond_19
    const/4 v12, 0x1

    .line 805
    move-object v13, v1

    .line 806
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v3, v12}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    new-instance v8, Ltx8;

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    invoke-direct {v8, v1, v9}, Ltx8;-><init>(Lkz8;B)V

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    if-eqz v1, :cond_1a

    .line 826
    .line 827
    new-instance v0, Lux8;

    .line 828
    .line 829
    const/4 v10, 0x2

    .line 830
    invoke-direct {v0, v10}, Lux8;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    return-object v20

    .line 839
    :cond_1a
    if-eqz v11, :cond_1b

    .line 840
    .line 841
    iget-object v0, v11, Lkz8;->b:Ljava/lang/String;

    .line 842
    .line 843
    :goto_9
    move-object v14, v0

    .line 844
    goto :goto_a

    .line 845
    :cond_1b
    invoke-virtual {v0, v3, v9}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-eqz v0, :cond_1c

    .line 850
    .line 851
    iget-object v0, v0, Lkz8;->b:Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_1c
    const/4 v14, 0x0

    .line 855
    :goto_a
    invoke-interface {v3}, Lfsa;->C()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_1f

    .line 860
    .line 861
    invoke-interface {v3}, Lfsa;->Y()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-nez v0, :cond_1d

    .line 866
    .line 867
    iget-object v0, v2, Lpoa;->c:Ljava/lang/String;

    .line 868
    .line 869
    :cond_1d
    iget-object v1, v2, Lpoa;->i:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_1e

    .line 876
    .line 877
    const-string v1, "\u8bf7\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u4e2d\u8fde\u63a5 "

    .line 878
    .line 879
    const-string v3, "\uff0c\u8fde\u63a5\u5b8c\u6210\u540e\u70b9\u51fb\u91cd\u8bd5"

    .line 880
    .line 881
    invoke-static {v1, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    :cond_1e
    new-instance v0, Lux8;

    .line 886
    .line 887
    const/4 v12, 0x3

    .line 888
    invoke-direct {v0, v12}, Lux8;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v13, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 895
    .line 896
    new-instance v3, Llx8;

    .line 897
    .line 898
    iget-object v2, v2, Lpoa;->c:Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v3, v2, v1}, Llx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v18, Lpx8;

    .line 907
    .line 908
    sget-object v19, Lqx8;->e:Lqx8;

    .line 909
    .line 910
    sget-object v20, Lvy8;->d:Lvy8;

    .line 911
    .line 912
    sget-object v23, Lzvx;->e:Lzvx;

    .line 913
    .line 914
    const/16 v24, 0x0

    .line 915
    .line 916
    const/16 v25, 0x24

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    move-object/from16 v22, v1

    .line 921
    .line 922
    invoke-direct/range {v18 .. v25}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 923
    .line 924
    .line 925
    return-object v18

    .line 926
    :cond_1f
    iget-object v0, v13, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 927
    .line 928
    :cond_20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    move-object/from16 v29, v8

    .line 933
    .line 934
    check-cast v29, Lhz8;

    .line 935
    .line 936
    new-instance v34, Lxs1;

    .line 937
    .line 938
    iget-object v9, v2, Lpoa;->c:Ljava/lang/String;

    .line 939
    .line 940
    sget-object v26, Lws1;->k:Lws1;

    .line 941
    .line 942
    sget-object v27, Lb430;->b:Lb430;

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v24, 0x1

    .line 947
    .line 948
    move-object/from16 v25, v9

    .line 949
    .line 950
    move-object/from16 v22, v34

    .line 951
    .line 952
    invoke-direct/range {v22 .. v27}, Lxs1;-><init>(IILjava/lang/String;Lws1;Lb430;)V

    .line 953
    .line 954
    .line 955
    const/16 v36, 0x0

    .line 956
    .line 957
    const/16 v37, 0x6f

    .line 958
    .line 959
    const/16 v30, 0x0

    .line 960
    .line 961
    const/16 v31, 0x0

    .line 962
    .line 963
    const/16 v32, 0x0

    .line 964
    .line 965
    const/16 v33, 0x0

    .line 966
    .line 967
    const/16 v35, 0x0

    .line 968
    .line 969
    invoke-static/range {v29 .. v37}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    invoke-interface {v0, v8, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    if-eqz v8, :cond_20

    .line 978
    .line 979
    if-eqz v14, :cond_23

    .line 980
    .line 981
    new-instance v0, Lg78;

    .line 982
    .line 983
    const/4 v12, 0x1

    .line 984
    invoke-direct {v0, v14, v12}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 985
    .line 986
    .line 987
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lpjs;->m:Landroid/content/Context;

    .line 991
    .line 992
    if-nez v0, :cond_21

    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_21
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    if-nez v8, :cond_22

    .line 1000
    .line 1001
    goto :goto_b

    .line 1002
    :cond_22
    :try_start_1
    invoke-virtual {v8, v14}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1006
    new-instance v10, Lbjo;

    .line 1007
    .line 1008
    const/16 v15, 0x17

    .line 1009
    .line 1010
    invoke-direct {v10, v14, v15}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v4, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v4, Ljjs;

    .line 1017
    .line 1018
    invoke-direct {v4, v9, v14}, Ljjs;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v9, 0x4

    .line 1022
    invoke-virtual {v8, v0, v4, v9}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 1023
    .line 1024
    .line 1025
    :catch_1
    :cond_23
    :goto_b
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1026
    .line 1027
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 1028
    .line 1029
    const/16 v8, 0x3c

    .line 1030
    .line 1031
    invoke-static {v8, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    new-instance v0, Lfy8;

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    const/4 v10, 0x1

    .line 1039
    invoke-direct {v0, v3, v4, v10}, Lfy8;-><init>(Lfsa;Lkotlin/coroutines/Continuation;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iput-object v4, v6, Lgy8;->t:Ljava/lang/Object;

    .line 1047
    .line 1048
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    iput-object v2, v6, Lgy8;->u:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iput-object v2, v6, Lgy8;->v:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    iput-object v2, v6, Lgy8;->w:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iput-object v1, v6, Lgy8;->x:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iput-object v1, v6, Lgy8;->y:Ljava/lang/Object;

    .line 1077
    .line 1078
    const/4 v12, 0x4

    .line 1079
    iput v12, v6, Lgy8;->B:I

    .line 1080
    .line 1081
    invoke-static {v8, v9, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-ne v3, v7, :cond_24

    .line 1086
    .line 1087
    :goto_c
    return-object v7

    .line 1088
    :cond_24
    :goto_d
    check-cast v3, Lbl3;

    .line 1089
    .line 1090
    if-eqz v3, :cond_25

    .line 1091
    .line 1092
    new-instance v0, Lsx8;

    .line 1093
    .line 1094
    invoke-direct {v0, v3, v12}, Lsx8;-><init>(Lbl3;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    return-object v20

    .line 1103
    :cond_25
    new-instance v0, Lux8;

    .line 1104
    .line 1105
    invoke-direct {v0, v12}, Lux8;-><init>(B)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v13, Lpx8;

    .line 1112
    .line 1113
    sget-object v14, Lqx8;->e:Lqx8;

    .line 1114
    .line 1115
    sget-object v15, Lvy8;->d:Lvy8;

    .line 1116
    .line 1117
    sget-object v18, Lzvx;->e:Lzvx;

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x24

    .line 1122
    .line 1123
    const/16 v16, 0x0

    .line 1124
    .line 1125
    const-string v17, "\u7b49\u5f85\u8fde\u63a5\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5"

    .line 1126
    .line 1127
    invoke-direct/range {v13 .. v20}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 1128
    .line 1129
    .line 1130
    return-object v13

    .line 1131
    :goto_e
    return-object v20

    .line 1132
    :cond_26
    move-object/from16 v20, v9

    .line 1133
    .line 1134
    move v15, v10

    .line 1135
    const/16 v28, 0x1

    .line 1136
    .line 1137
    move/from16 v14, v28

    .line 1138
    .line 1139
    goto/16 :goto_2
.end method

.method public final g(Lfz8;Lbz8;Lje5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lug60;->a:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Lhy8;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lhy8;

    .line 17
    .line 18
    iget v6, v5, Lhy8;->B:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lhy8;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lhy8;

    .line 31
    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    invoke-direct {v5, v6, v3}, Lhy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v5, Lhy8;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v5, Lhy8;->B:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-ne v7, v10, :cond_1

    .line 51
    .line 52
    iget v0, v5, Lhy8;->x:I

    .line 53
    .line 54
    iget-boolean v1, v5, Lhy8;->y:Z

    .line 55
    .line 56
    iget-object v2, v5, Lhy8;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lpoa;

    .line 59
    .line 60
    iget-object v2, v5, Lhy8;->v:Lje5;

    .line 61
    .line 62
    iget-object v6, v5, Lhy8;->u:Lbz8;

    .line 63
    .line 64
    iget-object v5, v5, Lhy8;->t:Lfz8;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v7, v1

    .line 70
    move-object v1, v6

    .line 71
    move-object/from16 p0, v8

    .line 72
    .line 73
    move v8, v0

    .line 74
    move-object v0, v5

    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lbz8;->a:Lpoa;

    .line 87
    .line 88
    new-instance v7, Lux8;

    .line 89
    .line 90
    invoke-direct {v7, v10}, Lux8;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v12, v11

    .line 103
    check-cast v12, Lhz8;

    .line 104
    .line 105
    sget-object v14, Lvy8;->b:Lvy8;

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x7d

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    invoke-static/range {v12 .. v20}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-interface {v7, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    iget-object v7, v3, Lpoa;->e:Lgoa;

    .line 130
    .line 131
    iget-object v11, v3, Lpoa;->c:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v12, Lgoa;->d:Lgoa;

    .line 134
    .line 135
    if-eq v7, v12, :cond_4

    .line 136
    .line 137
    move v7, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v7, v9

    .line 140
    :goto_1
    new-instance v12, Lac;

    .line 141
    .line 142
    const/4 v13, 0x6

    .line 143
    invoke-direct {v12, v3, v7, v13}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v3, Lpoa;->e:Lgoa;

    .line 150
    .line 151
    sget-object v13, Lgoa;->g:Lgoa;

    .line 152
    .line 153
    if-ne v12, v13, :cond_f

    .line 154
    .line 155
    sget-object v12, Ldsa;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v11, v8}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-eqz v12, :cond_f

    .line 162
    .line 163
    invoke-interface {v12}, Lfsa;->U()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_f

    .line 168
    .line 169
    sget-object v12, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v12, Lpjs;->m:Landroid/content/Context;

    .line 175
    .line 176
    if-nez v12, :cond_6

    .line 177
    .line 178
    :cond_5
    :goto_2
    move-object/from16 p0, v8

    .line 179
    .line 180
    move v8, v9

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_6
    const-string v13, "usb"

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    instance-of v13, v12, Landroid/hardware/usb/UsbManager;

    .line 190
    .line 191
    if-eqz v13, :cond_7

    .line 192
    .line 193
    check-cast v12, Landroid/hardware/usb/UsbManager;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v12, v8

    .line 197
    :goto_3
    if-nez v12, :cond_8

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    invoke-virtual {v12}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_9

    .line 216
    .line 217
    new-instance v13, Ls9s;

    .line 218
    .line 219
    const/4 v14, 0x5

    .line 220
    invoke-direct {v13, v12, v14}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v12, Ljava/lang/Iterable;

    .line 227
    .line 228
    move-object v13, v12

    .line 229
    check-cast v13, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_5

    .line 247
    .line 248
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Landroid/hardware/usb/UsbDevice;

    .line 253
    .line 254
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    sget-object v16, Lwnf;->a:Lwnf;

    .line 267
    .line 268
    move-object/from16 p0, v8

    .line 269
    .line 270
    const/16 v8, 0x3537

    .line 271
    .line 272
    if-ne v14, v8, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lwnf;->v()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    const/16 v8, 0x138

    .line 289
    .line 290
    if-eq v15, v8, :cond_c

    .line 291
    .line 292
    const/16 v8, 0x2004

    .line 293
    .line 294
    if-eq v15, v8, :cond_b

    .line 295
    .line 296
    const/16 v8, 0x1138

    .line 297
    .line 298
    if-eq v15, v8, :cond_c

    .line 299
    .line 300
    const/16 v8, 0x1139

    .line 301
    .line 302
    if-eq v15, v8, :cond_c

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    const-string v13, "GameSir-G8 SE_DFU"

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    const-string v13, "GameSir-G8 SE"

    .line 309
    .line 310
    :cond_d
    :goto_5
    if-eqz v13, :cond_e

    .line 311
    .line 312
    invoke-static {v13, v11, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-ne v8, v10, :cond_e

    .line 317
    .line 318
    move v8, v10

    .line 319
    goto :goto_6

    .line 320
    :cond_e
    move-object/from16 v8, p0

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :goto_6
    new-instance v11, Lzb;

    .line 324
    .line 325
    const/4 v12, 0x7

    .line 326
    invoke-direct {v11, v12, v8}, Lzb;-><init>(BZ)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    if-nez v8, :cond_10

    .line 333
    .line 334
    new-instance v13, Lpx8;

    .line 335
    .line 336
    sget-object v14, Lqx8;->g:Lqx8;

    .line 337
    .line 338
    sget-object v15, Lvy8;->b:Lvy8;

    .line 339
    .line 340
    sget-object v18, Lzvx;->e:Lzvx;

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x24

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const-string v17, "\u8bf7\u5148\u901a\u8fc7 USB \u8fde\u63a5\u624b\u67c4"

    .line 349
    .line 350
    invoke-direct/range {v13 .. v20}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 351
    .line 352
    .line 353
    return-object v13

    .line 354
    :cond_f
    move-object/from16 p0, v8

    .line 355
    .line 356
    :cond_10
    if-eqz v7, :cond_1a

    .line 357
    .line 358
    invoke-static {}, Lpjs;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_11

    .line 363
    .line 364
    invoke-static {v3}, Lqy8;->h(Lpoa;)Lfsa;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_11

    .line 369
    .line 370
    move v8, v10

    .line 371
    goto :goto_7

    .line 372
    :cond_11
    move v8, v9

    .line 373
    :goto_7
    new-instance v11, Li00;

    .line 374
    .line 375
    invoke-direct {v11, v7, v8, v10}, Li00;-><init>(ZZB)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    if-nez v2, :cond_14

    .line 382
    .line 383
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-eqz v11, :cond_12

    .line 388
    .line 389
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 390
    .line 391
    .line 392
    move-result v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    goto :goto_8

    .line 394
    :catch_0
    :cond_12
    move v11, v9

    .line 395
    :goto_8
    if-eqz v11, :cond_13

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_13
    move v11, v9

    .line 399
    goto :goto_a

    .line 400
    :cond_14
    :goto_9
    move v11, v10

    .line 401
    :goto_a
    new-instance v12, Lzb;

    .line 402
    .line 403
    const/16 v13, 0x8

    .line 404
    .line 405
    invoke-direct {v12, v13, v11}, Lzb;-><init>(BZ)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    if-nez v11, :cond_15

    .line 412
    .line 413
    iget-object v0, v0, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 414
    .line 415
    sget-object v1, Lkx8;->a:Lkx8;

    .line 416
    .line 417
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    sget-object v8, Lmqo;->a:Lmqo;

    .line 421
    .line 422
    new-instance v2, Lpx8;

    .line 423
    .line 424
    sget-object v3, Lqx8;->a:Lqx8;

    .line 425
    .line 426
    sget-object v4, Lvy8;->b:Lvy8;

    .line 427
    .line 428
    sget-object v7, Lzvx;->e:Lzvx;

    .line 429
    .line 430
    const/4 v9, 0x4

    .line 431
    const/4 v5, 0x0

    .line 432
    const-string v6, "\u84dd\u7259\u672a\u5f00\u542f"

    .line 433
    .line 434
    invoke-direct/range {v2 .. v9}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :cond_15
    if-nez v2, :cond_17

    .line 439
    .line 440
    iput-object v0, v5, Lhy8;->t:Lfz8;

    .line 441
    .line 442
    iput-object v1, v5, Lhy8;->u:Lbz8;

    .line 443
    .line 444
    iput-object v2, v5, Lhy8;->v:Lje5;

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput-object v3, v5, Lhy8;->w:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v7, v5, Lhy8;->y:Z

    .line 453
    .line 454
    iput v8, v5, Lhy8;->x:I

    .line 455
    .line 456
    iput v10, v5, Lhy8;->B:I

    .line 457
    .line 458
    invoke-static {}, Lpjs;->d()Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v6, :cond_16

    .line 463
    .line 464
    return-object v6

    .line 465
    :cond_16
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_18

    .line 472
    .line 473
    :cond_17
    move v9, v10

    .line 474
    :cond_18
    new-instance v3, Lzb;

    .line 475
    .line 476
    const/16 v5, 0x9

    .line 477
    .line 478
    invoke-direct {v3, v5, v9}, Lzb;-><init>(BZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    if-nez v9, :cond_19

    .line 485
    .line 486
    iget-object v0, v0, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 487
    .line 488
    new-instance v1, Lnx8;

    .line 489
    .line 490
    const-string v2, "BLUETOOTH_LE"

    .line 491
    .line 492
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-direct {v1, v2}, Lnx8;-><init>(Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    new-instance v3, Lpx8;

    .line 503
    .line 504
    sget-object v4, Lqx8;->b:Lqx8;

    .line 505
    .line 506
    sget-object v5, Lvy8;->b:Lvy8;

    .line 507
    .line 508
    sget-object v8, Lzvx;->e:Lzvx;

    .line 509
    .line 510
    sget-object v9, Lmqo;->b:Lmqo;

    .line 511
    .line 512
    const/4 v10, 0x4

    .line 513
    const/4 v6, 0x0

    .line 514
    const-string v7, "\u7f3a\u5c11\u84dd\u7259\u6743\u9650"

    .line 515
    .line 516
    invoke-direct/range {v3 .. v10}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 517
    .line 518
    .line 519
    return-object v3

    .line 520
    :cond_19
    if-eqz v7, :cond_1a

    .line 521
    .line 522
    if-nez v8, :cond_1a

    .line 523
    .line 524
    if-nez v2, :cond_1a

    .line 525
    .line 526
    sget-object v2, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 527
    .line 528
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    const/16 v3, 0x1f

    .line 531
    .line 532
    if-ge v2, v3, :cond_1a

    .line 533
    .line 534
    iget-object v1, v1, Lbz8;->b:Laz8;

    .line 535
    .line 536
    sget-object v2, Laz8;->a:Laz8;

    .line 537
    .line 538
    if-ne v1, v2, :cond_1a

    .line 539
    .line 540
    invoke-static {}, Lpjs;->h()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    new-instance v2, Lzb;

    .line 545
    .line 546
    const/16 v3, 0xa

    .line 547
    .line 548
    invoke-direct {v2, v3, v1}, Lzb;-><init>(BZ)V

    .line 549
    .line 550
    .line 551
    invoke-static {v4, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    if-nez v1, :cond_1a

    .line 555
    .line 556
    iget-object v0, v0, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 557
    .line 558
    sget-object v1, Lmx8;->a:Lmx8;

    .line 559
    .line 560
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    new-instance v2, Lpx8;

    .line 564
    .line 565
    sget-object v3, Lqx8;->c:Lqx8;

    .line 566
    .line 567
    sget-object v4, Lvy8;->b:Lvy8;

    .line 568
    .line 569
    sget-object v7, Lzvx;->e:Lzvx;

    .line 570
    .line 571
    sget-object v8, Lmqo;->c:Lmqo;

    .line 572
    .line 573
    const/4 v9, 0x4

    .line 574
    const/4 v5, 0x0

    .line 575
    const-string v6, "\u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f"

    .line 576
    .line 577
    invoke-direct/range {v2 .. v9}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 578
    .line 579
    .line 580
    return-object v2

    .line 581
    :cond_1a
    return-object p0
.end method

.method public final i(Lfz8;Lbz8;Lpoa;Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lug60;->a:Lc6n;

    .line 12
    .line 13
    instance-of v6, v4, Liy8;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Liy8;

    .line 19
    .line 20
    iget v7, v6, Liy8;->B:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Liy8;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Liy8;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Liy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Liy8;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Liy8;->B:I

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-eq v8, v11, :cond_2

    .line 51
    .line 52
    if-ne v8, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v6, Liy8;->y:Lkz8;

    .line 55
    .line 56
    iget-object v1, v6, Liy8;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lpx8;

    .line 59
    .line 60
    iget-object v1, v6, Liy8;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lfsa;

    .line 63
    .line 64
    iget-object v1, v6, Liy8;->v:Lpoa;

    .line 65
    .line 66
    iget-object v2, v6, Liy8;->u:Lbz8;

    .line 67
    .line 68
    iget-object v3, v6, Liy8;->t:Lfz8;

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget-object v1, v6, Liy8;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lfsa;

    .line 84
    .line 85
    iget-object v2, v6, Liy8;->v:Lpoa;

    .line 86
    .line 87
    iget-object v3, v6, Liy8;->u:Lbz8;

    .line 88
    .line 89
    iget-object v8, v6, Liy8;->t:Lfz8;

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v25, v4

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    move-object v1, v8

    .line 98
    move-object/from16 v8, v25

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lrx8;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct {v4, v3, v8}, Lrx8;-><init>(Lfsa;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v6, Liy8;->t:Lfz8;

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    iput-object v4, v6, Liy8;->u:Lbz8;

    .line 118
    .line 119
    iput-object v2, v6, Liy8;->v:Lpoa;

    .line 120
    .line 121
    iput-object v3, v6, Liy8;->w:Ljava/lang/Object;

    .line 122
    .line 123
    iput v11, v6, Liy8;->B:I

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v6}, Lqy8;->f(Lfz8;Lpoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v7, :cond_4

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_4
    move-object/from16 v25, v4

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    move-object/from16 v3, v25

    .line 137
    .line 138
    :goto_1
    check-cast v8, Lpx8;

    .line 139
    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    const-string v12, "result=ready"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v12, v8, Lpx8;->a:Lqx8;

    .line 146
    .line 147
    new-instance v13, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v14, "result="

    .line 150
    .line 151
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_2
    const-string v13, "classicBtOnlyEdr"

    .line 162
    .line 163
    invoke-virtual {v1, v13, v12}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v1, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    :goto_3
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v1, v12

    .line 175
    move-object v12, v0

    .line 176
    check-cast v12, Lhz8;

    .line 177
    .line 178
    sget-object v14, Lvy8;->j:Lvy8;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v20, 0x3d

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move-object/from16 v19, v8

    .line 191
    .line 192
    move-object v8, v1

    .line 193
    invoke-static/range {v12 .. v20}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object/from16 v12, v19

    .line 198
    .line 199
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    new-instance v0, Ldz8;

    .line 206
    .line 207
    invoke-direct {v0, v12}, Ldz8;-><init>(Lpx8;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    move-object/from16 v25, v12

    .line 212
    .line 213
    move-object v12, v8

    .line 214
    move-object/from16 v8, v25

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object/from16 v25, v12

    .line 218
    .line 219
    move-object v12, v8

    .line 220
    move-object/from16 v8, v25

    .line 221
    .line 222
    invoke-interface {v4}, Lfsa;->Y()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_8

    .line 227
    .line 228
    iget-object v9, v0, Lqy8;->c:Loz8;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Loz8;->a(Ljava/lang/String;)Lkz8;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    :cond_8
    if-nez v9, :cond_c

    .line 238
    .line 239
    invoke-interface {v4}, Lfsa;->Y()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    iget-object v0, v2, Lpoa;->c:Ljava/lang/String;

    .line 246
    .line 247
    :cond_9
    iget-object v3, v2, Lpoa;->i:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_a

    .line 254
    .line 255
    const-string v3, "\u8bf7\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u4e2d\u8fde\u63a5 "

    .line 256
    .line 257
    const-string v6, "\uff0c\u8fde\u63a5\u5b8c\u6210\u540e\u70b9\u51fb\u91cd\u8bd5"

    .line 258
    .line 259
    invoke-static {v3, v0, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_a
    move-object v15, v3

    .line 264
    new-instance v0, Lrx8;

    .line 265
    .line 266
    invoke-direct {v0, v4, v10}, Lrx8;-><init>(Lfsa;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lfz8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 273
    .line 274
    new-instance v1, Llx8;

    .line 275
    .line 276
    iget-object v2, v2, Lpoa;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v1, v2, v15}, Llx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v11, Lpx8;

    .line 285
    .line 286
    sget-object v12, Lqx8;->e:Lqx8;

    .line 287
    .line 288
    sget-object v13, Lvy8;->d:Lvy8;

    .line 289
    .line 290
    sget-object v16, Lzvx;->e:Lzvx;

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x24

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-direct/range {v11 .. v18}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;I)V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v16, v0

    .line 305
    .line 306
    check-cast v16, Lhz8;

    .line 307
    .line 308
    sget-object v18, Lvy8;->j:Lvy8;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x3d

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v11

    .line 323
    .line 324
    invoke-static/range {v16 .. v24}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v13, v23

    .line 329
    .line 330
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    new-instance v0, Ldz8;

    .line 337
    .line 338
    invoke-direct {v0, v13}, Ldz8;-><init>(Lpx8;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_b
    move-object v11, v13

    .line 343
    goto :goto_4

    .line 344
    :cond_c
    iput-object v1, v6, Liy8;->t:Lfz8;

    .line 345
    .line 346
    iput-object v3, v6, Liy8;->u:Lbz8;

    .line 347
    .line 348
    iput-object v2, v6, Liy8;->v:Lpoa;

    .line 349
    .line 350
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v6, Liy8;->w:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v6, Liy8;->x:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v9, v6, Liy8;->y:Lkz8;

    .line 363
    .line 364
    iput v10, v6, Liy8;->B:I

    .line 365
    .line 366
    invoke-virtual {v0, v4, v6}, Lqy8;->a(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-ne v4, v7, :cond_d

    .line 371
    .line 372
    :goto_5
    return-object v7

    .line 373
    :cond_d
    move-object v0, v3

    .line 374
    move-object v3, v1

    .line 375
    move-object v1, v2

    .line 376
    move-object v2, v0

    .line 377
    move-object v0, v9

    .line 378
    :goto_6
    check-cast v4, Ljava/lang/Integer;

    .line 379
    .line 380
    new-instance v6, Lx67;

    .line 381
    .line 382
    const/16 v7, 0x9

    .line 383
    .line 384
    invoke-direct {v6, v0, v4, v2, v7}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lkz8;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v3, v1, v0, v11, v4}, Lqy8;->d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0
.end method

.method public final k(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljy8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljy8;

    .line 7
    .line 8
    iget v1, v0, Ljy8;->w:I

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
    iput v1, v0, Ljy8;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljy8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljy8;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljy8;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ljy8;->t:Lfsa;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    iput-object p1, v0, Ljy8;->t:Lfsa;

    .line 57
    .line 58
    iput v3, v0, Ljy8;->w:I

    .line 59
    .line 60
    invoke-static {}, Lpjs;->e()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Lfsa;->Y()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lqy8;->c:Loz8;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Loz8;->a(Ljava/lang/String;)Lkz8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p0, v4

    .line 92
    :goto_2
    if-eqz p0, :cond_6

    .line 93
    .line 94
    new-instance p1, Lje5;

    .line 95
    .line 96
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v4, p0}, Lje5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-static {p1}, Lzd2;->k(Lfsa;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sget-object p2, Lug60;->a:Lc6n;

    .line 113
    .line 114
    new-instance v0, La00;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    invoke-direct {v0, p1, p0, v1}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lje5;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0, v4}, Lje5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    return-object v4
.end method

.method public final l(Lfz8;Lgoc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lky8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lky8;

    .line 15
    .line 16
    iget v5, v4, Lky8;->A:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lky8;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lky8;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lky8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lky8;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lky8;->A:I

    .line 40
    .line 41
    const-string v7, "queryUuid"

    .line 42
    .line 43
    const-wide/16 v8, 0x1f4

    .line 44
    .line 45
    const/4 v10, 0x5

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x4

    .line 49
    const/4 v15, 0x2

    .line 50
    const/16 p3, 0x0

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    if-eq v6, v12, :cond_5

    .line 56
    .line 57
    if-eq v6, v15, :cond_4

    .line 58
    .line 59
    if-eq v6, v11, :cond_3

    .line 60
    .line 61
    if-eq v6, v14, :cond_2

    .line 62
    .line 63
    if-ne v6, v10, :cond_1

    .line 64
    .line 65
    iget-object v0, v4, Lky8;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljzg;

    .line 68
    .line 69
    iget-object v0, v4, Lky8;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lvqa;

    .line 72
    .line 73
    iget-object v0, v4, Lky8;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgoc;

    .line 76
    .line 77
    iget-object v0, v4, Lky8;->t:Lfz8;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v13

    .line 90
    :cond_2
    iget-object v0, v4, Lky8;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljzg;

    .line 93
    .line 94
    iget-object v0, v4, Lky8;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lvqa;

    .line 97
    .line 98
    iget-object v0, v4, Lky8;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lgoc;

    .line 101
    .line 102
    iget-object v0, v4, Lky8;->t:Lfz8;

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_3
    iget-boolean v1, v4, Lky8;->x:Z

    .line 110
    .line 111
    iget-object v2, v4, Lky8;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljzg;

    .line 114
    .line 115
    iget-object v6, v4, Lky8;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lvqa;

    .line 118
    .line 119
    iget-object v11, v4, Lky8;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lgoc;

    .line 122
    .line 123
    iget-object v15, v4, Lky8;->t:Lfz8;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    iget-object v1, v4, Lky8;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljzg;

    .line 135
    .line 136
    iget-object v2, v4, Lky8;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lvqa;

    .line 139
    .line 140
    iget-object v6, v4, Lky8;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Lgoc;

    .line 143
    .line 144
    iget-object v15, v4, Lky8;->t:Lfz8;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move/from16 v17, v12

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_5
    iget-object v1, v4, Lky8;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lvqa;

    .line 156
    .line 157
    iget-object v2, v4, Lky8;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lgoc;

    .line 160
    .line 161
    iget-object v6, v4, Lky8;->t:Lfz8;

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Lkotlin/Result;

    .line 167
    .line 168
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v25, v3

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    move-object v1, v6

    .line 176
    move-object/from16 v6, v25

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v3, v2, Lgoc;->e:Z

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_7
    iget-object v3, v1, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    :goto_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v16, v6

    .line 198
    .line 199
    check-cast v16, Lhz8;

    .line 200
    .line 201
    sget-object v18, Lvy8;->h:Lvy8;

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x7d

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    invoke-static/range {v16 .. v24}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v3, v6, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_18

    .line 226
    .line 227
    iget-object v3, v2, Lgoc;->d:Lvqa;

    .line 228
    .line 229
    if-nez v3, :cond_8

    .line 230
    .line 231
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :cond_8
    iput-object v1, v4, Lky8;->t:Lfz8;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v4, Lky8;->u:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v3, v4, Lky8;->v:Ljava/lang/Object;

    .line 245
    .line 246
    iput v12, v4, Lky8;->A:I

    .line 247
    .line 248
    invoke-interface {v3, v4}, Lvqa;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-ne v6, v5, :cond_9

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_9
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_a

    .line 261
    .line 262
    move-object v6, v13

    .line 263
    :cond_a
    check-cast v6, Ljzg;

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    iget-object v10, v6, Ljzg;->k:Ljava/util/List;

    .line 268
    .line 269
    if-eqz v10, :cond_b

    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    move/from16 v10, p3

    .line 277
    .line 278
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    move/from16 v17, v12

    .line 281
    .line 282
    const-string v12, "modules="

    .line 283
    .line 284
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const-string v12, "queryFirmware"

    .line 295
    .line 296
    invoke-virtual {v1, v12, v10}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-eqz v6, :cond_17

    .line 300
    .line 301
    iget-object v10, v6, Ljzg;->k:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_c

    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_c
    invoke-interface {v3}, Lvqa;->g()Lfsa;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v10}, Lfsa;->I()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_e

    .line 320
    .line 321
    new-array v10, v14, [B

    .line 322
    .line 323
    const/16 v12, 0x24

    .line 324
    .line 325
    aput-byte v12, v10, p3

    .line 326
    .line 327
    aput-byte v17, v10, v17

    .line 328
    .line 329
    aput-byte v14, v10, v15

    .line 330
    .line 331
    invoke-static {v10}, Lrzg;->n([B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10}, Lrzg;->q([B)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v4, Lky8;->t:Lfz8;

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iput-object v10, v4, Lky8;->u:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, v4, Lky8;->v:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iput-object v10, v4, Lky8;->w:Ljava/lang/Object;

    .line 352
    .line 353
    iput v15, v4, Lky8;->A:I

    .line 354
    .line 355
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-ne v10, v5, :cond_d

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_d
    move-object v15, v1

    .line 364
    move-object v1, v6

    .line 365
    move-object v6, v2

    .line 366
    move-object v2, v3

    .line 367
    :goto_4
    move-object/from16 v25, v2

    .line 368
    .line 369
    move-object v2, v1

    .line 370
    move-object v1, v6

    .line 371
    move-object/from16 v6, v25

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_e
    move-object v15, v1

    .line 375
    move-object v1, v2

    .line 376
    move-object v2, v6

    .line 377
    move-object v6, v3

    .line 378
    :goto_5
    invoke-interface {v6}, Lvqa;->g()Lfsa;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3}, Lfsa;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_10

    .line 387
    .line 388
    iput-object v15, v4, Lky8;->t:Lfz8;

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    iput-object v10, v4, Lky8;->u:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    iput-object v10, v4, Lky8;->v:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    iput-object v10, v4, Lky8;->w:Ljava/lang/Object;

    .line 407
    .line 408
    iput-boolean v3, v4, Lky8;->x:Z

    .line 409
    .line 410
    iput v11, v4, Lky8;->A:I

    .line 411
    .line 412
    const-wide/16 v10, 0x64

    .line 413
    .line 414
    invoke-static {v10, v11, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-ne v10, v5, :cond_f

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_f
    move-object v11, v1

    .line 423
    move v1, v3

    .line 424
    :goto_6
    move v3, v1

    .line 425
    move-object v1, v11

    .line 426
    :cond_10
    sget-object v10, Lrzg;->e:Ltja;

    .line 427
    .line 428
    if-nez v10, :cond_11

    .line 429
    .line 430
    move/from16 v10, p3

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    iget-boolean v10, v10, Ltja;->z:Z

    .line 434
    .line 435
    :goto_7
    if-eqz v10, :cond_14

    .line 436
    .line 437
    move/from16 v10, v17

    .line 438
    .line 439
    new-array v11, v10, [B

    .line 440
    .line 441
    const/16 v10, 0x50

    .line 442
    .line 443
    aput-byte v10, v11, p3

    .line 444
    .line 445
    invoke-static {v11}, Lrzg;->q([B)V

    .line 446
    .line 447
    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    new-instance v8, Ln97;

    .line 451
    .line 452
    const/4 v9, 0x7

    .line 453
    const/4 v10, 0x0

    .line 454
    invoke-direct {v8, v0, v10, v9}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 455
    .line 456
    .line 457
    iput-object v15, v4, Lky8;->t:Lfz8;

    .line 458
    .line 459
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v4, Lky8;->u:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v4, Lky8;->v:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, v4, Lky8;->w:Ljava/lang/Object;

    .line 476
    .line 477
    iput-boolean v3, v4, Lky8;->x:Z

    .line 478
    .line 479
    iput v14, v4, Lky8;->A:I

    .line 480
    .line 481
    const-wide/16 v0, 0x258

    .line 482
    .line 483
    invoke-static {v0, v1, v8, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v5, :cond_12

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_12
    move-object v0, v15

    .line 491
    :goto_8
    if-eqz v3, :cond_13

    .line 492
    .line 493
    const/4 v12, 0x1

    .line 494
    goto :goto_9

    .line 495
    :cond_13
    move/from16 v12, p3

    .line 496
    .line 497
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v2, "fast=true received="

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v7, v1}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    :goto_a
    const/16 v17, 0x1

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_15
    iput-object v15, v4, Lky8;->t:Lfz8;

    .line 518
    .line 519
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iput-object v0, v4, Lky8;->u:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, v4, Lky8;->v:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, v4, Lky8;->w:Ljava/lang/Object;

    .line 536
    .line 537
    iput-boolean v3, v4, Lky8;->x:Z

    .line 538
    .line 539
    const/4 v6, 0x5

    .line 540
    iput v6, v4, Lky8;->A:I

    .line 541
    .line 542
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v5, :cond_16

    .line 547
    .line 548
    :goto_b
    return-object v5

    .line 549
    :cond_16
    move-object v0, v15

    .line 550
    :goto_c
    const-string v1, ""

    .line 551
    .line 552
    invoke-virtual {v0, v7, v1}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :goto_d
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :cond_17
    :goto_e
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :cond_18
    const/4 v10, 0x5

    .line 567
    goto/16 :goto_1
.end method

.method public final m(Lfz8;Lpoa;Lm4k;)Lvgx;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lug60;->a:Lc6n;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v3, v3, Lqy8;->a:Lzy8;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lpoa;->e:Lgoa;

    .line 18
    .line 19
    iget-object v5, v0, Lpoa;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v6, Ldjs;->a:Lhdv;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lhdv;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v5}, Ldsa;->b(Ljava/lang/String;)Lfsa;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v2, Lvgx;

    .line 44
    .line 45
    new-instance v3, Lwy8;

    .line 46
    .line 47
    invoke-interface {v0}, Lfsa;->l()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lfx8;

    .line 52
    .line 53
    sget-object v7, Lb430;->a:Lb430;

    .line 54
    .line 55
    new-instance v8, Lciy;

    .line 56
    .line 57
    iget-object v1, v1, Lm4k;->a:Leiy;

    .line 58
    .line 59
    iget-object v1, v1, Leiy;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Lciy;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v0}, Lfsa;->X()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v4, "ios:"

    .line 87
    .line 88
    invoke-static {v4, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const/16 v15, 0x148

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-direct/range {v6 .. v15}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0}, Lfsa;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v4, 0x14

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Lwy8;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lfsa;->c()Lk09;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v2, v3, v0}, Lvgx;-><init>(Lwy8;Lk09;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    move-object/from16 v0, p1

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_0
    const-string v0, "Required value was null."

    .line 124
    .line 125
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_1
    sget-object v1, Ldsa;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v5, v7}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v8, 0x1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-interface {v1}, Lfsa;->k()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v8, :cond_2

    .line 144
    .line 145
    move v1, v8

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v1, v6

    .line 148
    :goto_1
    iget-object v9, v0, Lpoa;->k:Lvg;

    .line 149
    .line 150
    sget-object v10, Lvg;->d:Lvg;

    .line 151
    .line 152
    const/4 v11, 0x5

    .line 153
    const/4 v12, 0x4

    .line 154
    const/4 v13, 0x3

    .line 155
    const/4 v14, 0x2

    .line 156
    if-eq v9, v10, :cond_4

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    :goto_2
    move-object v0, v7

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_4
    :goto_3
    sget-object v1, Ldsa;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_a

    .line 175
    .line 176
    if-eq v9, v8, :cond_9

    .line 177
    .line 178
    if-eq v9, v14, :cond_8

    .line 179
    .line 180
    if-eq v9, v13, :cond_7

    .line 181
    .line 182
    if-eq v9, v12, :cond_6

    .line 183
    .line 184
    if-ne v9, v11, :cond_5

    .line 185
    .line 186
    move-object v9, v7

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_6
    sget-object v9, Lk09;->a:Lk09;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    sget-object v9, Lk09;->c:Lk09;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    sget-object v9, Lk09;->d:Lk09;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    sget-object v9, Lk09;->a:Lk09;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    sget-object v9, Lk09;->b:Lk09;

    .line 205
    .line 206
    :goto_4
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207
    .line 208
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v9}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    iput-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz v15, :cond_b

    .line 218
    .line 219
    new-instance v1, Lyy8;

    .line 220
    .line 221
    invoke-direct {v1, v10, v0, v9}, Lyy8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpoa;Lk09;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v1, Lfsa;

    .line 233
    .line 234
    invoke-virtual {v3, v1, v0}, Lzy8;->a(Lfsa;Lpoa;)Lwy8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v1, Lfsa;

    .line 244
    .line 245
    invoke-interface {v1}, Lfsa;->c()Lk09;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    invoke-static {v5, v7}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    iput-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    if-eqz v15, :cond_c

    .line 261
    .line 262
    new-instance v1, Lyy8;

    .line 263
    .line 264
    invoke-direct {v1, v0, v9, v10}, Lyy8;-><init>(Lpoa;Lk09;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v7, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    check-cast v1, Lfsa;

    .line 276
    .line 277
    invoke-virtual {v3, v1, v0}, Lzy8;->a(Lfsa;Lpoa;)Lwy8;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v1, Lfsa;

    .line 287
    .line 288
    invoke-interface {v1}, Lfsa;->c()Lk09;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    new-instance v3, Lx67;

    .line 298
    .line 299
    const/16 v10, 0xc

    .line 300
    .line 301
    invoke-direct {v3, v0, v9, v1, v10}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v7, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :goto_5
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lwy8;

    .line 316
    .line 317
    if-nez v1, :cond_14

    .line 318
    .line 319
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_13

    .line 324
    .line 325
    if-eq v1, v8, :cond_12

    .line 326
    .line 327
    if-eq v1, v14, :cond_11

    .line 328
    .line 329
    if-eq v1, v13, :cond_10

    .line 330
    .line 331
    if-eq v1, v12, :cond_f

    .line 332
    .line 333
    if-ne v1, v11, :cond_e

    .line 334
    .line 335
    new-instance v15, Lfx8;

    .line 336
    .line 337
    sget-object v16, Lb430;->a:Lb430;

    .line 338
    .line 339
    new-instance v1, Lyhy;

    .line 340
    .line 341
    invoke-direct {v1, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v22, Lws1;->q:Lws1;

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x1bc

    .line 349
    .line 350
    const-wide/16 v18, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    move-object/from16 v17, v1

    .line 357
    .line 358
    invoke-direct/range {v15 .. v24}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_6
    move-object v11, v1

    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 369
    .line 370
    .line 371
    return-object v7

    .line 372
    :cond_f
    new-instance v8, Lfx8;

    .line 373
    .line 374
    sget-object v9, Lb430;->a:Lb430;

    .line 375
    .line 376
    new-instance v10, Lyhy;

    .line 377
    .line 378
    invoke-direct {v10, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v15, Lws1;->o:Lws1;

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x1bc

    .line 386
    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-direct/range {v8 .. v17}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_6

    .line 399
    :cond_10
    new-instance v8, Lfx8;

    .line 400
    .line 401
    sget-object v9, Lb430;->a:Lb430;

    .line 402
    .line 403
    new-instance v10, Lyhy;

    .line 404
    .line 405
    invoke-direct {v10, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v15, Lws1;->p:Lws1;

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x1bc

    .line 413
    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-direct/range {v8 .. v17}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_6

    .line 426
    :cond_11
    sget-object v1, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 427
    .line 428
    sget-object v9, Lb430;->b:Lb430;

    .line 429
    .line 430
    new-instance v8, Lfx8;

    .line 431
    .line 432
    new-instance v10, Lyhy;

    .line 433
    .line 434
    invoke-direct {v10, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v15, Lws1;->n:Lws1;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x1bc

    .line 442
    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    invoke-direct/range {v8 .. v17}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    goto :goto_6

    .line 455
    :cond_12
    new-instance v8, Lfx8;

    .line 456
    .line 457
    sget-object v9, Lb430;->a:Lb430;

    .line 458
    .line 459
    new-instance v10, Lyhy;

    .line 460
    .line 461
    invoke-direct {v10, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v13, Lv0h;->b:Ljava/lang/String;

    .line 465
    .line 466
    sget-object v15, Lws1;->r:Lws1;

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x1ac

    .line 471
    .line 472
    const-wide/16 v11, 0x0

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-direct/range {v8 .. v17}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_6

    .line 483
    :cond_13
    sget-object v1, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 484
    .line 485
    sget-object v9, Lb430;->c:Lb430;

    .line 486
    .line 487
    new-instance v8, Lfx8;

    .line 488
    .line 489
    new-instance v10, Lyhy;

    .line 490
    .line 491
    invoke-direct {v10, v5}, Lyhy;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v13, Lz0h;->b:Ljava/lang/String;

    .line 495
    .line 496
    sget-object v15, Lws1;->s:Lws1;

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x1ac

    .line 501
    .line 502
    const-wide/16 v11, 0x0

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    invoke-direct/range {v8 .. v17}, Lfx8;-><init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    goto/16 :goto_6

    .line 513
    .line 514
    :goto_7
    new-instance v8, Lwy8;

    .line 515
    .line 516
    const-string v1, "default_"

    .line 517
    .line 518
    invoke-static {v1, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    const/4 v13, 0x0

    .line 523
    const/16 v9, 0x1c

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-direct/range {v8 .. v13}, Lwy8;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 527
    .line 528
    .line 529
    move-object v1, v8

    .line 530
    :cond_14
    if-eqz v0, :cond_15

    .line 531
    .line 532
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move-object v7, v0

    .line 537
    check-cast v7, Lk09;

    .line 538
    .line 539
    :cond_15
    iget-object v0, v1, Lwy8;->b:Ljava/util/List;

    .line 540
    .line 541
    check-cast v0, Ljava/lang/Iterable;

    .line 542
    .line 543
    new-instance v3, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_16

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object v5, v4

    .line 563
    check-cast v5, Lfx8;

    .line 564
    .line 565
    sget-object v8, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 566
    .line 567
    iget-object v5, v5, Lfx8;->a:Lb430;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_16
    const/16 v0, 0x1d

    .line 577
    .line 578
    invoke-static {v1, v3, v0}, Lwy8;->a(Lwy8;Ljava/util/ArrayList;I)Lwy8;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Lxy8;

    .line 583
    .line 584
    invoke-direct {v1, v0, v6}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lvgx;

    .line 591
    .line 592
    invoke-direct {v2, v0, v7}, Lvgx;-><init>(Lwy8;Lk09;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :goto_9
    iget-object v0, v0, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 598
    .line 599
    :cond_17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v3, v1

    .line 604
    check-cast v3, Lhz8;

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    const/16 v11, 0x77

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    iget-object v7, v2, Lvgx;->a:Lwy8;

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-static/range {v3 .. v11}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_17

    .line 625
    .line 626
    return-object v2
.end method

.method public final n(Lfz8;Lbz8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lly8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lly8;

    .line 7
    .line 8
    iget v1, v0, Lly8;->x:I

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
    iput v1, v0, Lly8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lly8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lly8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lly8;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v8, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lly8;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lbz8;

    .line 42
    .line 43
    iget-object p1, v0, Lly8;->t:Lfz8;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lbz8;->a:Lpoa;

    .line 59
    .line 60
    iget-object p3, p3, Lpoa;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p2, Lbz8;->b:Laz8;

    .line 63
    .line 64
    iget-boolean v4, p2, Lbz8;->e:Z

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "device="

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, " reason="

    .line 77
    .line 78
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, " skipClassicBtCheck="

    .line 85
    .line 86
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string v2, "start"

    .line 97
    .line 98
    invoke-virtual {p1, v2, p3}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lly8;->t:Lfz8;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iput-object p3, v0, Lly8;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput v8, v0, Lly8;->x:I

    .line 110
    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-instance v4, Lny8;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v5, p0

    .line 119
    move-object v7, p1

    .line 120
    move-object v6, p2

    .line 121
    invoke-direct/range {v4 .. v9}, Lny8;-><init>(Lqy8;Lbz8;Lfz8;ZLkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v1, :cond_3

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_3
    move-object p1, v7

    .line 132
    :goto_1
    check-cast p3, Lez8;

    .line 133
    .line 134
    instance-of p0, p3, Lcz8;

    .line 135
    .line 136
    const-string p2, "end"

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    const-string p0, "result=Connected"

    .line 141
    .line 142
    invoke-virtual {p1, p2, p0}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p3

    .line 146
    :cond_4
    instance-of p0, p3, Ldz8;

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    move-object p0, p3

    .line 151
    check-cast p0, Ldz8;

    .line 152
    .line 153
    iget-object p0, p0, Ldz8;->a:Lpx8;

    .line 154
    .line 155
    iget-object v0, p0, Lpx8;->a:Lqx8;

    .line 156
    .line 157
    iget-object p0, p0, Lpx8;->b:Lvy8;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "result=Failed category="

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " phase="

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p2, p0}, Lfz8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p3

    .line 185
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 186
    .line 187
    .line 188
    return-object v3
.end method

.method public final o(Lfz8;Lgoc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Loy8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loy8;

    .line 11
    .line 12
    iget v3, v2, Loy8;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loy8;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loy8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Loy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Loy8;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Loy8;->z:I

    .line 38
    .line 39
    const-wide/16 v5, 0x64

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Loy8;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lfsa;

    .line 52
    .line 53
    iget-object v0, v2, Loy8;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lvqa;

    .line 56
    .line 57
    iget-object v0, v2, Loy8;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgoc;

    .line 60
    .line 61
    iget-object v0, v2, Loy8;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lfz8;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-object v0, v2, Loy8;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lfsa;

    .line 79
    .line 80
    iget-object v4, v2, Loy8;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lvqa;

    .line 83
    .line 84
    iget-object v8, v2, Loy8;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lgoc;

    .line 87
    .line 88
    iget-object v9, v2, Loy8;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lfz8;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    move-object v0, v8

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, Lgoc;->e:Z

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    iget-object v4, v0, Lgoc;->d:Lvqa;

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    invoke-interface {v4}, Lvqa;->g()Lfsa;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lfsa;->W()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    sget-object v0, Lug60;->d:Lc6n;

    .line 127
    .line 128
    new-instance v2, Lrx8;

    .line 129
    .line 130
    invoke-direct {v2, v1, v8}, Lrx8;-><init>(Lfsa;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    move-object/from16 v9, p1

    .line 140
    .line 141
    iget-object v10, v9, Lfz8;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    :cond_7
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object v12, v11

    .line 148
    check-cast v12, Lhz8;

    .line 149
    .line 150
    sget-object v14, Lvy8;->g:Lvy8;

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x7d

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    invoke-static/range {v12 .. v20}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v10, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_7

    .line 173
    .line 174
    invoke-interface {v1}, Lfsa;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    move-wide v10, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_8
    const-wide/16 v10, 0x1f4

    .line 183
    .line 184
    :goto_1
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iput-object v12, v2, Loy8;->t:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iput-object v12, v2, Loy8;->u:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iput-object v12, v2, Loy8;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v1, v2, Loy8;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput v8, v2, Loy8;->z:I

    .line 205
    .line 206
    invoke-static {v10, v11, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v8, v3, :cond_9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    :goto_2
    invoke-static {}, Lrzg;->s()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lfsa;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_b

    .line 221
    .line 222
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iput-object v8, v2, Loy8;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v2, Loy8;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v2, Loy8;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v2, Loy8;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v2, Loy8;->z:I

    .line 247
    .line 248
    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v3, :cond_a

    .line 253
    .line 254
    :goto_3
    return-object v3

    .line 255
    :cond_a
    return-object v0

    .line 256
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0
.end method

.method public final p(Lfz8;Lpoa;Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lpy8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpy8;

    .line 7
    .line 8
    iget v1, v0, Lpy8;->z:I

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
    iput v1, v0, Lpy8;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpy8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpy8;-><init>(Lqy8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpy8;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpy8;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lpy8;->w:Lkz8;

    .line 40
    .line 41
    iget-object p1, v0, Lpy8;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lfsa;

    .line 44
    .line 45
    iget-object p2, v0, Lpy8;->u:Lpoa;

    .line 46
    .line 47
    iget-object p1, v0, Lpy8;->t:Lfz8;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p4, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    sget-object p4, Lb430;->a:Lb430;

    .line 65
    .line 66
    invoke-interface {p3}, Lfsa;->Y()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lqy8;->c:Loz8;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p4}, Loz8;->a(Ljava/lang/String;)Lkz8;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p4, v3

    .line 83
    :goto_1
    if-nez p4, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    iput-object p1, v0, Lpy8;->t:Lfz8;

    .line 87
    .line 88
    iput-object p2, v0, Lpy8;->u:Lpoa;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lpy8;->v:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p4, v0, Lpy8;->w:Lkz8;

    .line 97
    .line 98
    iput v4, v0, Lpy8;->z:I

    .line 99
    .line 100
    invoke-virtual {p0, p3, v0}, Lqy8;->a(Lfsa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    move-object v5, p4

    .line 108
    move-object p4, p0

    .line 109
    move-object p0, v5

    .line 110
    :goto_2
    check-cast p4, Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p2, p0, v4, p4}, Lqy8;->d(Lfz8;Lpoa;Ljava/lang/String;ZLjava/lang/Integer;)Lcz8;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
